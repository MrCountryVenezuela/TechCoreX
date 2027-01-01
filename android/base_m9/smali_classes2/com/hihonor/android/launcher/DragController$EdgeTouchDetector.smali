.class public Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;
.super Ljava/lang/Object;
.source "DragController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/DragController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EdgeTouchDetector"
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mIsMultiTouch:Z

.field public final mScreenArea:Landroid/graphics/Rect;

.field public mTouchEdges:Z

.field public final mTouchGuardOffset:I

.field public final mValidArea:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2034
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mIsMultiTouch:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mTouchEdges:Z

    .line 2027
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mScreenArea:Landroid/graphics/Rect;

    .line 2032
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mValidArea:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mContext:Landroid/content/Context;

    .line 2036
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700fd

    .line 2039
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mTouchGuardOffset:I

    return-void
.end method


# virtual methods
.method public canNotEnterEditState()Z
    .locals 2

    .line 2109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "canNotEnterEditState, mValidArea = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mValidArea:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EdgeTouchDetector"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mIsMultiTouch:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mTouchEdges:Z

    if-nez p0, :cond_1

    .line 2111
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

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

.method public detect(Landroid/view/MotionEvent;)V
    .locals 3

    .line 2089
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mIsMultiTouch:Z

    .line 2092
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    .line 2093
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    .line 2095
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mTouchEdges:Z

    goto :goto_1

    .line 2098
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->isTouchEdges(II)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mTouchEdges:Z

    :goto_1
    return-void
.end method

.method public getScreenArea()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mScreenArea:Landroid/graphics/Rect;

    return-object p0
.end method

.method public isMultiTouch()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mIsMultiTouch:Z

    return p0
.end method

.method public final isTouchEdges(II)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mValidArea:Landroid/graphics/Rect;

    .line 2079
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public updateScreenSize()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mContext:Landroid/content/Context;

    .line 2046
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 2047
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 2048
    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mScreenArea:Landroid/graphics/Rect;

    const/4 v3, 0x0

    .line 2049
    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mValidArea:Landroid/graphics/Rect;

    iget v3, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mTouchGuardOffset:I

    mul-int/lit8 v4, v3, 0x2

    sub-int/2addr v1, v3

    sub-int/2addr v0, v3

    .line 2052
    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 2055
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateScreenSize, mScreenArea = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mScreenArea:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mValidArea = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->mValidArea:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "EdgeTouchDetector"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
