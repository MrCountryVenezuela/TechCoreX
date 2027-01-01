.class public Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OnTouchListenerImpl;
.super Ljava/lang/Object;
.source "CardPreviewHelper.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnTouchListenerImpl"
.end annotation


# static fields
.field private static mLastDownEventY:F

.field private static mStartEventTime:J


# instance fields
.field private mLastDownEventX:F

.field private mTouchSlop:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 714
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 716
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 717
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OnTouchListenerImpl;->mTouchSlop:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 722
    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    .line 723
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_0

    .line 730
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    sget-wide v4, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OnTouchListenerImpl;->mStartEventTime:J

    sub-long/2addr v2, v4

    .line 731
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sget v4, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OnTouchListenerImpl;->mLastDownEventY:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 732
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OnTouchListenerImpl;->mLastDownEventX:F

    sub-float/2addr p2, v4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OnTouchListenerImpl;->mTouchSlop:I

    int-to-float v4, p0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_3

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_3

    .line 733
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isPerformLongRunning()Z

    move-result p0

    if-nez p0, :cond_3

    .line 734
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getLongPressTimeout()I

    move-result p0

    int-to-long v4, p0

    cmp-long p0, v2, v4

    if-lez p0, :cond_3

    .line 735
    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    return v1

    .line 740
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    sget-wide v4, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OnTouchListenerImpl;->mStartEventTime:J

    sub-long/2addr v2, v4

    .line 741
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sget v4, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OnTouchListenerImpl;->mLastDownEventY:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 742
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OnTouchListenerImpl;->mLastDownEventX:F

    sub-float/2addr p2, v4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v4, 0x0

    .line 743
    invoke-static {v4}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->-$$Nest$sfputisPerformLongRunning(Z)V

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OnTouchListenerImpl;->mTouchSlop:I

    int-to-float v4, p0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_3

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_3

    .line 744
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isPerformClick()Z

    move-result p0

    if-nez p0, :cond_3

    .line 745
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getLongPressTimeout()I

    move-result p0

    int-to-long v4, p0

    cmp-long p0, v2, v4

    if-gtz p0, :cond_3

    .line 746
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->setPerformClick(Z)V

    .line 747
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return v1

    .line 725
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    sput-wide v2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OnTouchListenerImpl;->mStartEventTime:J

    .line 726
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sput p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OnTouchListenerImpl;->mLastDownEventY:F

    .line 727
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OnTouchListenerImpl;->mLastDownEventX:F

    :cond_3
    :goto_0
    return v1
.end method
