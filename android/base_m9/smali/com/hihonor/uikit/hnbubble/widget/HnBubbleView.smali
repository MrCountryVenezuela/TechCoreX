.class public Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;
.super Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;
.source "HnBubbleView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$OnBubbleShowListener;,
        Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$OnBubbleDismissListener;
    }
.end annotation


# static fields
.field private static final K3:Ljava/lang/String; = "HnBubbleView"

.field private static final L3:I = 0x1


# instance fields
.field private A3:Z

.field private B3:Landroid/widget/FrameLayout$LayoutParams;

.field private C3:Landroid/view/View$OnLayoutChangeListener;

.field private D3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$OnBubbleDismissListener;

.field private E3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$OnBubbleShowListener;

.field private F3:Ljava/lang/Runnable;

.field private G3:Ljava/lang/Runnable;

.field private H3:Ljava/lang/Runnable;

.field private I3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

.field private J3:Landroid/os/Handler;

.field private y3:Landroid/app/Activity;

.field private z3:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput p2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mLayoutId:I

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->inflateBubbleLayout()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04028f

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->I3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 9
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->J3:Landroid/os/Handler;

    .line 55
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_0

    .line 56
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->y3:Landroid/app/Activity;

    .line 61
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->K()V

    return-void

    :cond_0
    const-string p0, "HnBubbleView"

    const-string p1, "context needs to be the activity itself"

    .line 62
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private J()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mDecorView:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->I3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->A3:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->z3:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->D3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$OnBubbleDismissListener;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$OnBubbleDismissListener;->onDismissed()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->C3:Landroid/view/View$OnLayoutChangeListener;

    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->B3:Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->y3:Landroid/app/Activity;

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mDecorView:Landroid/widget/FrameLayout;

    .line 5
    new-instance v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$a;-><init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->F3:Ljava/lang/Runnable;

    .line 12
    new-instance v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$b;-><init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->G3:Ljava/lang/Runnable;

    .line 19
    new-instance v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$c;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$c;-><init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->H3:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->J()V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->B3:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->I3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->z3:Z

    const-string v1, "HnBubbleView"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->y3:Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->A3:Z

    if-nez v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->isDismissAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->A3:Z

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mIsShowAnim:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->F3:Ljava/lang/Runnable;

    iget v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnimDuration:I

    int-to-long v1, v1

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 13
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->J()V

    .line 15
    :goto_0
    invoke-super {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->dismiss()V

    return-void

    :cond_3
    :goto_1
    const-string/jumbo p0, "the bubble is dismissing"

    .line 16
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    const-string/jumbo p0, "the bubble is not displayed or the context is null"

    .line 17
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dismissDelay(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->J3:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->G3:Ljava/lang/Runnable;

    int-to-long v1, p1

    .line 1
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public isShowing()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->z3:Z

    return p0
.end method

.method public removeDismissAction()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->J3:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->F3:Ljava/lang/Runnable;

    .line 1
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->A3:Z

    return-void
.end method

.method public removeDismissDelayAction()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->J3:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->G3:Ljava/lang/Runnable;

    .line 1
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeShowDelayAction()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->J3:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->H3:Ljava/lang/Runnable;

    .line 1
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setBubbleAlpha(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setBubbleAlpha(F)V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->getBlurSwitch()Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->getBlurStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->getBlurSwitch()Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurOutlineAlpha(F)V

    :cond_0
    return-void
.end method

.method public setOnBubbleDismissListener(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$OnBubbleDismissListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->D3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$OnBubbleDismissListener;

    return-void
.end method

.method public setOnBubbleShowListener(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$OnBubbleShowListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->E3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$OnBubbleShowListener;

    return-void
.end method

.method public setTouchOutsideDismiss(FF)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->dismiss()V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->z3:Z

    const-string v1, "HnBubbleView"

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->y3:Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->isShowAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "the bubble is showing"

    .line 6
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->updateBubbleLayout(Z)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->I3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->I3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->B3:Landroid/widget/FrameLayout$LayoutParams;

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->B3:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubbleOffsetX:I

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->B3:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubbleOffsetY:I

    .line 14
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->I3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 15
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mDecorView:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->I3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->z3:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->A3:Z

    .line 19
    new-instance v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$d;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$d;-><init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->C3:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorView:Landroid/view/View;

    if-eqz v1, :cond_3

    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->E3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$OnBubbleShowListener;

    if-eqz v0, :cond_4

    .line 35
    invoke-interface {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView$OnBubbleShowListener;->onShown()V

    .line 37
    :cond_4
    invoke-super {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->show()V

    return-void

    :cond_5
    :goto_0
    const-string p0, "bubble is showing or context is null"

    .line 38
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showDelay(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->J3:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->H3:Ljava/lang/Runnable;

    int-to-long v1, p1

    .line 1
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public updateBubble()V
    .locals 2

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->updateBubbleLayout(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->B3:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubbleOffsetX:I

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->B3:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubbleOffsetY:I

    .line 7
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public updateBubble(II)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->updateBubbleLayout(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->B3:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubbleOffsetX:I

    add-int/2addr v1, p1

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->B3:Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubbleOffsetY:I

    add-int/2addr v0, p2

    .line 3
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
