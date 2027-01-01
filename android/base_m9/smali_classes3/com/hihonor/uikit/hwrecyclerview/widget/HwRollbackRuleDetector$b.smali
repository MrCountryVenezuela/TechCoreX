.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$b;
.super Ljava/lang/Object;
.source "HwRollbackRuleDetector.java"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    .line 10
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 11
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)I

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 12
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->d(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)V

    .line 13
    invoke-static {}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getScrollY = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    invoke-static {p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->e(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$RollBackScrollListener;

    move-result-object p3

    invoke-interface {p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$RollBackScrollListener;->getScrollYDistance()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", mScrollCount = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 14
    invoke-static {p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 17
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->f(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->g(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 18
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;I)I

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    const-string p2, "com.hihonor.control.intent.action.RollBackEvent"

    .line 19
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->postEvent(Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "executeEvent : ROLLBACK_EVENT"

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 22
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)Landroid/os/Handler;

    move-result-object p0

    const-wide/16 p1, 0x3e8

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 24
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;I)I

    :goto_0
    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
