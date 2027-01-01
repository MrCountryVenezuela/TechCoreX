.class public abstract Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;
.super Ljava/lang/Object;
.source "HwForwardingListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener$c;,
        Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener$b;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "com.hihonor.android.view.ViewEx"

.field private static final i:I = 0x2


# instance fields
.field private final a:F

.field private final b:I

.field private final c:I

.field private final d:Landroid/view/View;

.field private e:Ljava/lang/Runnable;

.field private f:Ljava/lang/Runnable;

.field private g:I

.field protected mIsForwarding:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->a:F

    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->b:I

    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    add-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->c:I

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 13

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    .line 10
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->getPopup()Landroidx/appcompat/view/menu/ShowableListMenu;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 11
    invoke-interface {v1}, Landroidx/appcompat/view/menu/ShowableListMenu;->isShowing()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 14
    :cond_0
    invoke-interface {v1}, Landroidx/appcompat/view/menu/ShowableListMenu;->getListView()Landroid/widget/ListView;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    if-nez v3, :cond_1

    return v2

    .line 17
    :cond_1
    invoke-interface {v1}, Landroidx/appcompat/view/menu/ShowableListMenu;->getListView()Landroid/widget/ListView;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    if-eqz v1, :cond_5

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 23
    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    const-string v6, "toLocalMotionEvent"

    const-string v7, "toGlobalMotionEvent"

    const-class v8, Landroid/view/MotionEvent;

    const-class v9, Landroid/view/View;

    const/4 v10, 0x1

    if-lt v4, v5, :cond_3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    aput-object v9, v5, v2

    aput-object v8, v5, v10

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    const-string v12, "com.hihonor.android.view.ViewEx"

    .line 31
    invoke-static {v11, v7, v5, v0, v12}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Class;

    aput-object v9, v0, v2

    aput-object v8, v0, v10

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v4

    .line 35
    invoke-static {v11, v6, v0, v4, v12}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-array v4, v10, [Ljava/lang/Class;

    aput-object v8, v4, v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    .line 40
    invoke-static {v0, v7, v4, v5, v9}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    new-array v0, v10, [Ljava/lang/Class;

    aput-object v8, v0, v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    .line 44
    invoke-static {v1, v6, v0, v4, v9}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    :goto_0
    iget p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->g:I

    .line 49
    invoke-virtual {v1, v3, p0}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->onForwardedEvent(Landroid/view/MotionEvent;I)Z

    move-result p0

    .line 50
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v10, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    move p1, v10

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    move v2, v10

    :cond_5
    :goto_2
    return v2
.end method

.method private a(Landroid/view/View;FFF)Z
    .locals 1

    neg-float p0, p4

    cmpl-float v0, p2, p0

    if-ltz v0, :cond_0

    cmpl-float p0, p3, p0

    if-ltz p0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    add-float/2addr p0, p4

    cmpg-float p0, p2, p0

    if-gez p0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p0, p1

    int-to-float p0, p0

    add-float/2addr p0, p4

    cmpg-float p0, p3, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private b()V
    .locals 11

    .line 47
    invoke-direct {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->a()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->onForwardingStarted()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 58
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 63
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v3, v5

    .line 64
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 66
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->mIsForwarding:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->b()V

    return-void
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 p1, 0x3

    if-eq v1, p1, :cond_2

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->g:I

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_6

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->a:F

    .line 24
    invoke-direct {p0, v0, v4, p1, v1}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->a(Landroid/view/View;FFF)Z

    move-result p1

    if-nez p1, :cond_6

    .line 27
    invoke-direct {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->a()V

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    .line 37
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->a()V

    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->g:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->e:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-nez p1, :cond_4

    .line 40
    new-instance p1, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener$b;

    invoke-direct {p1, p0, v1}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener$b;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener$a;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->e:Ljava/lang/Runnable;

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->e:Ljava/lang/Runnable;

    iget v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->b:I

    int-to-long v3, v3

    .line 42
    invoke-virtual {v0, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->f:Ljava/lang/Runnable;

    if-nez p1, :cond_5

    .line 44
    new-instance p1, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener$c;

    invoke-direct {p1, p0, v1}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener$c;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener$a;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->f:Ljava/lang/Runnable;

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->f:Ljava/lang/Runnable;

    iget p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->c:I

    int-to-long v3, p0

    .line 46
    invoke-virtual {v0, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_0
    return v2
.end method


# virtual methods
.method public abstract getPopup()Landroidx/appcompat/view/menu/ShowableListMenu;
.end method

.method public onForwardingStarted()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->getPopup()Landroidx/appcompat/view/menu/ShowableListMenu;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Landroidx/appcompat/view/menu/ShowableListMenu;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p0}, Landroidx/appcompat/view/menu/ShowableListMenu;->show()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onForwardingStopped()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->getPopup()Landroidx/appcompat/view/menu/ShowableListMenu;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Landroidx/appcompat/view/menu/ShowableListMenu;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p0}, Landroidx/appcompat/view/menu/ShowableListMenu;->dismiss()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->mIsForwarding:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 4
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->a(Landroid/view/MotionEvent;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->onForwardingStopped()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    goto :goto_2

    :cond_1
    :goto_0
    move p2, v0

    goto :goto_2

    .line 6
    :cond_2
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->b(Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->onForwardingStarted()Z

    move-result p2

    if-eqz p2, :cond_3

    move p2, v0

    goto :goto_1

    :cond_3
    move p2, v1

    :goto_1
    if-eqz p2, :cond_4

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v2, v4

    .line 10
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    .line 11
    invoke-virtual {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    :goto_2
    iput-boolean p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->mIsForwarding:Z

    if-nez p2, :cond_6

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    :cond_6
    :goto_3
    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->mIsForwarding:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->g:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->e:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
