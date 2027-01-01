.class public Lcom/hihonor/android/launcher/Hotseat;
.super Landroid/widget/FrameLayout;
.source "Hotseat.java"

# interfaces
.implements Lcom/hihonor/android/launcher/Insettable;


# instance fields
.field public mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/Hotseat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/Hotseat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 44
    invoke-static {}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->createHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 45
    invoke-interface {p2, p1, p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->init(Landroid/content/Context;Lcom/hihonor/android/launcher/Hotseat;)V

    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public confirmDockGridSize()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 88
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->confirmDockGridSize()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 259
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 262
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 263
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isTempStatic()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 264
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setIsTempStatic(Ljava/lang/Boolean;)V

    .line 267
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 77
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;

    move-result-object p0

    return-object p0
.end method

.method public getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 81
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getDockLine()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 300
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getDockLine()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getHotSeatCellCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 169
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getHotSeatCellCount()I

    move-result p0

    return p0
.end method

.method public getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    return-object p0
.end method

.method public getLayout()Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 64
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutChildCount()I
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 128
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getLayoutChildCount()I

    move-result p0

    .line 129
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getAnimViewAddToHotSeatCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLayoutChildCount, animViewAddToHotSeatCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Hotseat"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sub-int/2addr p0, v0

    :cond_0
    return p0
.end method

.method public getOrderInHotseat(II)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 99
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getOrderInHotseat(II)I

    move-result p0

    return p0
.end method

.method public getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 73
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public indexToCellX(I)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 109
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->indexToCellX(I)I

    move-result p0

    return p0
.end method

.method public indexToCellY(I)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 119
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->indexToCellY(I)I

    move-result p0

    return p0
.end method

.method public isResetDockLayout()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 151
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->isResetDockLayout()Z

    move-result p0

    return p0
.end method

.method public notifyVisibilityChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 188
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->notifyVisibilityChange(Z)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 215
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 216
    invoke-virtual {p0}, Landroid/view/View;->buildLayer()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 217
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 222
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 223
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->onDetachedFromWindow()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 209
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 210
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->onFinishInflateImpl()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 229
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    .line 233
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 272
    instance-of v1, v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 273
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->isRemoveDock2ZeroAnimationIng:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->isInsertFromZreoAnimationDoing:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string p0, "HnLauncher"

    const-string p1, "ProductivityHotseatImpl isRemoveDock2ZeroAnimationIng is true,return"

    .line 274
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 278
    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 279
    invoke-interface/range {v0 .. v5}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->onLayoutImpl(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 248
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 249
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->onMeasureImpl(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 239
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    .line 243
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public resetLayout()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 204
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->resetLayout()V

    return-void
.end method

.method public setCellCount(II)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 179
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->setCellCount(II)V

    return-void
.end method

.method public setDockLessCellGap()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 142
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->setDockLessCellGap()V

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 254
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->setInsetsImpl(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setResetDockLayout(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 160
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->setResetDockLayout(Z)V

    return-void
.end method

.method public setup(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Hotseat;->mHotseatImpl:Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    .line 55
    invoke-interface {v0, p1, p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->setup(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Hotseat;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 285
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "alpha = "

    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scaleX = "

    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scaleY = "

    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "translationX = "

    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "translationY = "

    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
