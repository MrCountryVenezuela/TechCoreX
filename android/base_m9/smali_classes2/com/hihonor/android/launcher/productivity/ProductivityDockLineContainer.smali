.class public Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;
.super Landroid/widget/FrameLayout;
.source "ProductivityDockLineContainer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/longclickentereditmode/interfaces/IViewLongClickOnBlank;


# instance fields
.field public mCheckLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

.field public mMotionEventDownX:F

.field public mMotionEventDownY:F

.field public mTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 63
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x1

    iput p2, p0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->mTouchSlop:I

    .line 67
    sget-object p2, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;->DOCK_DIVIDING_LINE:Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    invoke-static {p2}, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->isSupportBlankToEnterEditMode(Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 68
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 70
    new-instance p2, Lcom/hihonor/android/launcher/CheckLongPressHelper;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->mCheckLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public cancelCheckLongPressHelper()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->mCheckLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    if-nez p0, :cond_0

    return-void

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    return-void
.end method

.method public cancelLongPress()V
    .locals 0

    .line 88
    invoke-super {p0}, Landroid/view/View;->cancelLongPress()V

    .line 89
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->cancelCheckLongPressHelper()V

    return-void
.end method

.method public customOnTouch(Landroid/view/MotionEvent;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 120
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->handleWhenActionCancelOrOutside()V

    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->handleWhenActionMove(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 133
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->handleWhenActionUp()V

    goto :goto_0

    .line 123
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->handleWhenActionDown(Landroid/view/MotionEvent;)V

    :goto_0
    return-void
.end method

.method public handleWhenActionCancelOrOutside()V
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->cancelCheckLongPressHelper()V

    return-void
.end method

.method public handleWhenActionDown(Landroid/view/MotionEvent;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 149
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->mMotionEventDownX:F

    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->mMotionEventDownY:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->mCheckLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    if-eqz p1, :cond_1

    .line 152
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->cancelLongPress()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->mCheckLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    const/4 v0, 0x1

    .line 153
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getLongPressTimeout(Z)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->postCheckForLongPress(I)V

    .line 154
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    :cond_1
    return-void
.end method

.method public handleWhenActionMove(Landroid/view/MotionEvent;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->mCheckLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    if-eqz v0, :cond_1

    .line 169
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->mMotionEventDownX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 172
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->mMotionEventDownY:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 175
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    float-to-double v4, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget p1, p0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->mTouchSlop:I

    int-to-double v2, p1

    .line 176
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-lez p1, :cond_1

    .line 177
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->cancelCheckLongPressHelper()V

    :cond_1
    return-void
.end method

.method public handleWhenActionUp()V
    .locals 0

    .line 186
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->cancelCheckLongPressHelper()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 78
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 79
    sget-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;->DOCK_DIVIDING_LINE:Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    invoke-static {v0}, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->isSupportBlankToEnterEditMode(Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->mCheckLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    if-nez v0, :cond_0

    .line 81
    new-instance v0, Lcom/hihonor/android/launcher/CheckLongPressHelper;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->mCheckLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 94
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->mCheckLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    if-eqz v0, :cond_0

    .line 96
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->mCheckLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    :cond_0
    return-void
.end method
