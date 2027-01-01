.class public Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerViewContainerView;
.super Landroid/widget/FrameLayout;
.source "AllAppsRecyclerViewContainerView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/BubbleTextView$BubbleTextShadowHandler;


# instance fields
.field public final mTouchFeedbackView:Lcom/hihonor/android/launcher/drawer/ClickShadowView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerViewContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerViewContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 59
    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/Launcher;

    .line 61
    new-instance p3, Lcom/hihonor/android/launcher/drawer/ClickShadowView;

    invoke-direct {p3, p1}, Lcom/hihonor/android/launcher/drawer/ClickShadowView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerViewContainerView;->mTouchFeedbackView:Lcom/hihonor/android/launcher/drawer/ClickShadowView;

    .line 64
    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->getExtraSize()I

    move-result v0

    add-int/2addr p1, v0

    .line 65
    invoke-virtual {p0, p3, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 67
    invoke-virtual {p0, p2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const/16 v1, 0x2002

    if-ne v0, v1, :cond_0

    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/AbstractFloatingView;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 87
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer(Z)V

    .line 90
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setPressedIcon(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerViewContainerView;->mTouchFeedbackView:Lcom/hihonor/android/launcher/drawer/ClickShadowView;

    .line 76
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->setBitmap(Landroid/graphics/Bitmap;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerViewContainerView;->mTouchFeedbackView:Lcom/hihonor/android/launcher/drawer/ClickShadowView;

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1, v0}, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->alignWithIconView(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/view/ViewGroup;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerViewContainerView;->mTouchFeedbackView:Lcom/hihonor/android/launcher/drawer/ClickShadowView;

    .line 78
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->animateShadow()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerViewContainerView;->mTouchFeedbackView:Lcom/hihonor/android/launcher/drawer/ClickShadowView;

    const/4 p2, 0x0

    .line 74
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->setBitmap(Landroid/graphics/Bitmap;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerViewContainerView;->mTouchFeedbackView:Lcom/hihonor/android/launcher/drawer/ClickShadowView;

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    :goto_1
    return-void
.end method
