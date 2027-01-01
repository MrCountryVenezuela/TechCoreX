.class public Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;
.super Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
.source "AutoScrollViewPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager$ScrollHandler;
    }
.end annotation


# instance fields
.field public mAutoScroll:Z

.field public mDirection:I

.field public mDurationFactor:F

.field public mHandler:Landroid/os/Handler;

.field public mInterval:J

.field public mScroller:Lcom/hihonor/android/launcher/viewpagertools/CustomDurationScroller;

.field public mStopByTouch:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0xbb8

    iput-wide p1, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mInterval:J

    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mDirection:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mDurationFactor:F

    .line 81
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->init()V

    return-void
.end method

.method private setCurrentItemInner(I)V
    .locals 2

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCurrentItemInner() item = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoScrollViewPager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 199
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->checkFinalItem(II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 200
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->stopAutoScroll()V

    :cond_1
    return-void
.end method

.method private setScrollerDurationFactor(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mScroller:Lcom/hihonor/android/launcher/viewpagertools/CustomDurationScroller;

    if-eqz p0, :cond_0

    .line 325
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/CustomDurationScroller;->setDurationFactor(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final checkFinalItem(II)Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mDirection:I

    const/4 v0, 0x1

    if-nez p0, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    if-ne p0, v0, :cond_1

    sub-int/2addr p2, v0

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 217
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mStopByTouch:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mStopByTouch:Z

    .line 232
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->startAutoScroll()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mAutoScroll:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mStopByTouch:Z

    .line 222
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->stopAutoScroll()V

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 226
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->setScrollerDurationFactor(F)V

    .line 239
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 241
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getAutoScroll()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mAutoScroll:Z

    return p0
.end method

.method public getDirection()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mDirection:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public getInterval()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mInterval:J

    return-wide v0
.end method

.method public final init()V
    .locals 1

    .line 85
    new-instance v0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager$ScrollHandler;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager$ScrollHandler;-><init>(Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mHandler:Landroid/os/Handler;

    .line 86
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->setViewPagerScroller()V

    return-void
.end method

.method public scrollOnce()V
    .locals 4

    const-string/jumbo v0, "scrollOnce()"

    const-string v1, "AutoScrollViewPager"

    .line 158
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "scrollOnce() ViewPager does not have adapter instance."

    .line 161
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 165
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mDirection:I

    const/4 v3, 0x1

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/2addr v1, v3

    :goto_0
    if-ltz v1, :cond_2

    .line 167
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mDurationFactor:F

    .line 168
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->setScrollerDurationFactor(F)V

    .line 169
    invoke-virtual {p0, v1, v3}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->setCurrentItem(IZ)V

    :cond_2
    return-void
.end method

.method public sendScrollMessage(J)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 141
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mHandler:Landroid/os/Handler;

    .line 142
    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 0

    .line 175
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    .line 177
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->setCurrentItemInner(I)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 0

    .line 182
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    .line 184
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->setCurrentItemInner(I)V

    return-void
.end method

.method public setDirection(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mDirection:I

    return-void
.end method

.method public setDurationFactor(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mDurationFactor:F

    .line 315
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->setScrollerDurationFactor(F)V

    return-void
.end method

.method public setInterval(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mInterval:J

    return-void
.end method

.method public final setViewPagerScroller()V
    .locals 5

    const-class v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    :try_start_0
    const-string/jumbo v1, "mScroller"

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 95
    new-instance v2, Lcom/hihonor/android/launcher/AccessibleAction;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/hihonor/android/launcher/AccessibleAction;-><init>(Ljava/lang/reflect/AccessibleObject;Z)V

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    const-string/jumbo v2, "sInterpolator"

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 97
    new-instance v2, Lcom/hihonor/android/launcher/AccessibleAction;

    invoke-direct {v2, v0, v3}, Lcom/hihonor/android/launcher/AccessibleAction;-><init>(Ljava/lang/reflect/AccessibleObject;Z)V

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 99
    new-instance v2, Lcom/hihonor/android/launcher/viewpagertools/CustomDurationScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    invoke-direct {v2, v3, v0}, Lcom/hihonor/android/launcher/viewpagertools/CustomDurationScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mScroller:Lcom/hihonor/android/launcher/viewpagertools/CustomDurationScroller;

    .line 100
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setViewPagerScroller() catch exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AutoScrollViewPager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public startAutoScroll()V
    .locals 2

    iget-wide v0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mInterval:J

    .line 110
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->startAutoScroll(J)V

    return-void
.end method

.method public startAutoScroll(J)V
    .locals 2

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startAutoScroll() delayTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoScrollViewPager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mAutoScroll:Z

    .line 122
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->sendScrollMessage(J)V

    return-void
.end method

.method public stopAutoScroll()V
    .locals 2

    const-string v0, "AutoScrollViewPager"

    const-string/jumbo v1, "stopAutoScroll()"

    .line 129
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mAutoScroll:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->mHandler:Landroid/os/Handler;

    .line 132
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
