.class public Lcom/hihonor/android/launcher/WidgetScrollView;
.super Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;
.source "WidgetScrollView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/WidgetScrollView$ScrollToEdgeListener;
    }
.end annotation


# instance fields
.field public mCurrentPage:I

.field public mDownY:I

.field public mIsAllowLayout:Z

.field public mOnLayoutListener:Ljava/lang/Runnable;

.field public mPointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mScrollToEdgeListener:Lcom/hihonor/android/launcher/WidgetScrollView$ScrollToEdgeListener;

.field public mSubPageCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 54
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mSubPageCount:I

    iput p1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mDownY:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mIsAllowLayout:Z

    iput p1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mCurrentPage:I

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mPointList:Ljava/util/List;

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollBarFadeDuration(I)V

    const/high16 v0, 0x2000000

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollBarDefaultDelayBeforeFade(I)V

    const/4 p1, 0x2

    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method


# virtual methods
.method public canScrollVertically(I)Z
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mSubPageCount:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 200
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 212
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 213
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 214
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 p0, 0x0

    .line 215
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 216
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public init(II)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mCurrentPage:I

    iput p1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mSubPageCount:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mPointList:Ljava/util/List;

    .line 117
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :goto_0
    iget p1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mSubPageCount:I

    if-ge v0, p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mPointList:Ljava/util/List;

    mul-int v1, v0, p2

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 73
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mOnLayoutListener:Ljava/lang/Runnable;

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 178
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 179
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mDownY:I

    goto :goto_0

    .line 180
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mSubPageCount:I

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 188
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mIsAllowLayout:Z

    if-eqz v0, :cond_0

    .line 80
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mOnLayoutListener:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 82
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mCurrentPage:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mPointList:Ljava/util/List;

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mCurrentPage:I

    .line 128
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 130
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mDownY:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x42480000    # 50.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    .line 131
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mDownY:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    .line 132
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetScrollView;->smoothScrollToPrePage()V

    goto :goto_0

    .line 134
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetScrollView;->smoothScrollToNextPage()V

    goto :goto_0

    .line 137
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetScrollView;->smoothScrollToCurrent()V

    :goto_0
    return v1

    .line 141
    :cond_3
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public resetPageNums()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mSubPageCount:I

    return-void
.end method

.method public setIsAllowLayout(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mIsAllowLayout:Z

    return-void
.end method

.method public setOnLayoutListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mOnLayoutListener:Ljava/lang/Runnable;

    return-void
.end method

.method public setOnScrollToEdgeListener(Lcom/hihonor/android/launcher/WidgetScrollView$ScrollToEdgeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mScrollToEdgeListener:Lcom/hihonor/android/launcher/WidgetScrollView$ScrollToEdgeListener;

    return-void
.end method

.method public final setVerticalThumbDrawable(Landroid/view/View;I)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class v0, Landroid/view/View;

    const-string/jumbo v1, "mScrollCache"

    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 231
    new-instance v1, Lcom/hihonor/android/launcher/AccessibleAction;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/hihonor/android/launcher/AccessibleAction;-><init>(Ljava/lang/reflect/AccessibleObject;Z)V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 232
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v3, "scrollBar"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 235
    new-instance v3, Lcom/hihonor/android/launcher/AccessibleAction;

    invoke-direct {v3, v0, v2}, Lcom/hihonor/android/launcher/AccessibleAction;-><init>(Ljava/lang/reflect/AccessibleObject;Z)V

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 236
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v3, "setVerticalThumbDrawable"

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 239
    new-instance v3, Lcom/hihonor/android/launcher/AccessibleAction;

    invoke-direct {v3, v0, v2}, Lcom/hihonor/android/launcher/AccessibleAction;-><init>(Ljava/lang/reflect/AccessibleObject;Z)V

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    new-array v0, v2, [Ljava/lang/Object;

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    aput-object p0, v0, v6

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "WidgetScrollView "

    const-string/jumbo p1, "setVerticalThumbDrawable -> failed"

    .line 243
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final smoothScrollToCurrent()V
    .locals 2

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " smoothScrollToCurrent : page = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mCurrentPage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetScrollView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mCurrentPage:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mPointList:Ljava/util/List;

    .line 146
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mCurrentPage:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mPointList:Ljava/util/List;

    .line 149
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final smoothScrollToNextPage()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mCurrentPage:I

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mSubPageCount:I

    add-int/lit8 v2, v1, -0x1

    if-ge v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mCurrentPage:I

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " smoothScrollToNextPage : page = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mCurrentPage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetScrollView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mPointList:Ljava/util/List;

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mCurrentPage:I

    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mScrollToEdgeListener:Lcom/hihonor/android/launcher/WidgetScrollView$ScrollToEdgeListener;

    .line 158
    invoke-interface {p0}, Lcom/hihonor/android/launcher/WidgetScrollView$ScrollToEdgeListener;->onScrollToEdge()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final smoothScrollToPrePage()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mCurrentPage:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mCurrentPage:I

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " smoothScrollToPrePage : page = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mCurrentPage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetScrollView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mPointList:Ljava/util/List;

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mCurrentPage:I

    .line 166
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetScrollView;->mScrollToEdgeListener:Lcom/hihonor/android/launcher/WidgetScrollView$ScrollToEdgeListener;

    .line 168
    invoke-interface {p0}, Lcom/hihonor/android/launcher/WidgetScrollView$ScrollToEdgeListener;->onScrollToEdge()V

    :cond_1
    :goto_0
    return-void
.end method
