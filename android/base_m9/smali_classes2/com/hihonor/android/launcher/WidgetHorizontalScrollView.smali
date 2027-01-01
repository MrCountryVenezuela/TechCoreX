.class public Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;
.super Lcom/hihonor/uikit/phone/hwhorizontalscrollview/widget/HwHorizontalScrollView;
.source "WidgetHorizontalScrollView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/WidgetHorizontalScrollView$HorizontalScrollToEdgeListener;
    }
.end annotation


# instance fields
.field public mCurrentPage:I

.field public mDownX:I

.field public mIsAllowLayout:Z

.field public mOnLayoutListener:Ljava/lang/Runnable;

.field public mOnScrollToEdgeListner:Lcom/hihonor/android/launcher/WidgetHorizontalScrollView$HorizontalScrollToEdgeListener;

.field public mPointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mSubPageCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 49
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwhorizontalscrollview/widget/HwHorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mSubPageCount:I

    iput p1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mDownX:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mIsAllowLayout:Z

    iput p1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mCurrentPage:I

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mPointList:Ljava/util/List;

    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollBarFadeDuration(I)V

    const/high16 v0, 0x2000000

    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollBarDefaultDelayBeforeFade(I)V

    const/4 p1, 0x2

    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method


# virtual methods
.method public init(II)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mCurrentPage:I

    iput p1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mSubPageCount:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mPointList:Ljava/util/List;

    .line 99
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :goto_0
    iget p1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mSubPageCount:I

    if-ge v0, p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mPointList:Ljava/util/List;

    mul-int v1, v0, p2

    .line 101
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

    .line 63
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mOnLayoutListener:Ljava/lang/Runnable;

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 160
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 161
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mDownX:I

    .line 163
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mIsAllowLayout:Z

    if-eqz v0, :cond_0

    .line 70
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mOnLayoutListener:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 72
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mCurrentPage:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mPointList:Ljava/util/List;

    .line 108
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mCurrentPage:I

    .line 110
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 112
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mDownX:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x42480000    # 50.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mDownX:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    .line 114
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->smoothScrollToPrePage()V

    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->smoothScrollToNextPage()V

    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->smoothScrollToCurrent()V

    :goto_0
    return v1

    .line 123
    :cond_3
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setHorizontalThumbDrawable(Landroid/view/View;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class v0, Landroid/view/View;

    const-string/jumbo v1, "mScrollCache"

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 178
    new-instance v1, Lcom/hihonor/android/launcher/AccessibleAction;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/hihonor/android/launcher/AccessibleAction;-><init>(Ljava/lang/reflect/AccessibleObject;Z)V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "scrollBar"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 182
    new-instance v1, Lcom/hihonor/android/launcher/AccessibleAction;

    invoke-direct {v1, v0, v2}, Lcom/hihonor/android/launcher/AccessibleAction;-><init>(Ljava/lang/reflect/AccessibleObject;Z)V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "setHorizontalThumbDrawable"

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/hihonor/android/launcher/AccessibleAction;

    invoke-direct {v1, v0, v2}, Lcom/hihonor/android/launcher/AccessibleAction;-><init>(Ljava/lang/reflect/AccessibleObject;Z)V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    aput-object p0, v1, v5

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "WidgetHorizontalScrollView "

    const-string/jumbo p1, "setHorizontalThumbDrawable -> failed"

    .line 190
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setIsAllowLayout(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mIsAllowLayout:Z

    return-void
.end method

.method public setOnHorizontalScrollToEdgeListner(Lcom/hihonor/android/launcher/WidgetHorizontalScrollView$HorizontalScrollToEdgeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mOnScrollToEdgeListner:Lcom/hihonor/android/launcher/WidgetHorizontalScrollView$HorizontalScrollToEdgeListener;

    return-void
.end method

.method public setOnLayoutListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mOnLayoutListener:Ljava/lang/Runnable;

    return-void
.end method

.method public final smoothScrollToCurrent()V
    .locals 2

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " smoothScrollToCurrent : page = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mCurrentPage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetHorizontalScrollView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mCurrentPage:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mPointList:Ljava/util/List;

    .line 128
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mCurrentPage:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mPointList:Ljava/util/List;

    .line 131
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final smoothScrollToNextPage()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mCurrentPage:I

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mSubPageCount:I

    add-int/lit8 v2, v1, -0x1

    if-ge v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mCurrentPage:I

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " smoothScrollToNextPage : page = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mCurrentPage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetHorizontalScrollView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mPointList:Ljava/util/List;

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mCurrentPage:I

    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mOnScrollToEdgeListner:Lcom/hihonor/android/launcher/WidgetHorizontalScrollView$HorizontalScrollToEdgeListener;

    .line 140
    invoke-interface {p0}, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView$HorizontalScrollToEdgeListener;->onHorizontalScrollToEdge()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final smoothScrollToPrePage()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mCurrentPage:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mCurrentPage:I

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " smoothScrollToPrePage : page = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mCurrentPage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetHorizontalScrollView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mPointList:Ljava/util/List;

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mCurrentPage:I

    .line 148
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->mOnScrollToEdgeListner:Lcom/hihonor/android/launcher/WidgetHorizontalScrollView$HorizontalScrollToEdgeListener;

    .line 150
    invoke-interface {p0}, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView$HorizontalScrollToEdgeListener;->onHorizontalScrollToEdge()V

    :cond_1
    :goto_0
    return-void
.end method
