.class public Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;
.super Lcom/hihonor/android/launcher/outsidelauncher/OutsideSmoothPagedView;
.source "OutSidePagedWorkspace.java"

# interfaces
.implements Lcom/hihonor/android/launcher/MultiTouchDetector$MultiTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;,
        Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$MultiTouchListener;
    }
.end annotation


# instance fields
.field public isAnimRemove:Z

.field public mDefaultScreenIndex:I

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mMultiTouchListener:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$MultiTouchListener;

.field public mMultiToucher:Lcom/hihonor/android/launcher/MultiTouchDetector;

.field public mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

.field public mTempTimeToDefScreen:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetmMultiToucher(Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;)Lcom/hihonor/android/launcher/MultiTouchDetector;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mMultiToucher:Lcom/hihonor/android/launcher/MultiTouchDetector;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideSmoothPagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 37
    sget-object p1, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->isAnimRemove:Z

    .line 53
    new-instance p1, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$MultiTouchListener;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$MultiTouchListener;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mMultiTouchListener:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$MultiTouchListener;

    .line 61
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 62
    new-instance p1, Lcom/hihonor/android/launcher/MultiTouchDetector;

    const p2, 0x3f4ccccd    # 0.8f

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/MultiTouchDetector;-><init>(Lcom/hihonor/android/launcher/MultiTouchDetector$MultiTouchListener;F)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mMultiToucher:Lcom/hihonor/android/launcher/MultiTouchDetector;

    .line 63
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->setZoomOutDistance()V

    return-void
.end method

.method private getSnapDuration()I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mDefaultScreenIndex:I

    .line 136
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->getSnapDuration(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public getCurrentScreen()I
    .locals 0

    .line 103
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    return p0
.end method

.method public getSnapDuration(I)I
    .locals 1

    .line 0
    int-to-float v0, p1

    add-int/lit8 p1, p1, 0x1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public getState()Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    return-object p0
.end method

.method public moveToDefaultScreen(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 155
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->moveToDefaultScreen(ZZ)V

    return-void
.end method

.method public moveToDefaultScreen(ZZ)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mDefaultScreenIndex:I

    .line 165
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->moveToDefaultScreen(ZZI)V

    return-void
.end method

.method public moveToDefaultScreen(ZZI)V
    .locals 8

    .line 176
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mTempTimeToDefScreen:J

    sub-long v2, v0, v2

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    int-to-long v4, v4

    const-wide/16 v6, 0x64

    add-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mTempTimeToDefScreen:J

    .line 181
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    rem-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    add-int/lit8 p3, p3, -0x1

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 187
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->getSnapDuration()I

    move-result p1

    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(II)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 189
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ZOOM_OUT_FOR_WORKSPACE:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/FixFPSScroller;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 190
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/SmoothPagedView;->snapToPage(I)V

    .line 192
    :goto_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->updateQuickNavigation(I)V

    goto :goto_1

    .line 194
    :cond_3
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPage(I)V

    .line 197
    :goto_1
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 198
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_4
    return-void
.end method

.method public onDoubleSlideDown()V
    .locals 0

    .line 0
    return-void
.end method

.method public onDoubleSlideUP()V
    .locals 0

    .line 0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 235
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    .line 237
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onInterceptTouchEvent() pointerCount "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " return true."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OutSidePagedWorkspace "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mMultiToucher:Lcom/hihonor/android/launcher/MultiTouchDetector;

    .line 240
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/MultiTouchDetector;->isMultiTouch(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    .line 241
    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    if-eqz v0, :cond_2

    .line 245
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mMultiToucher:Lcom/hihonor/android/launcher/MultiTouchDetector;

    .line 246
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MultiTouchDetector;->endMultiTouch()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mMultiTouchListener:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$MultiTouchListener;

    .line 248
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return v2

    .line 251
    :cond_2
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchLarge()V
    .locals 0

    .line 0
    return-void
.end method

.method public onTouchSmall()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 218
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isWorkspaceLoading()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    if-eq p0, v0, :cond_0

    .line 219
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->enterCardEditMode()V

    :cond_0
    return-void
.end method

.method public setState(Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    return-void
.end method

.method public final setZoomOutDistance()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 67
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mMultiToucher:Lcom/hihonor/android/launcher/MultiTouchDetector;

    if-eqz v1, :cond_1

    .line 69
    iget v1, v0, Landroid/graphics/Point;->x:I

    div-int/lit8 v1, v1, 0x2

    iget v0, v0, Landroid/graphics/Point;->y:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mMultiToucher:Lcom/hihonor/android/launcher/MultiTouchDetector;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    .line 70
    sget-object v2, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/MultiTouchDetector;->setZoomOutDistance(I)V

    :cond_1
    return-void
.end method

.method public syncPageItems(IZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public syncPages()V
    .locals 0

    .line 0
    return-void
.end method

.method public updateQuickNavigation(I)V
    .locals 0

    .line 208
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->refreshQuickNavView(I)V

    return-void
.end method
