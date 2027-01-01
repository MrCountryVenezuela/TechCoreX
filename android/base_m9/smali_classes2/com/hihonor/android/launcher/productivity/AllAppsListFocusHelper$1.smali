.class public Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper$1;
.super Ljava/lang/Object;
.source "AllAppsListFocusHelper.java"

# interfaces
.implements Landroid/view/View$OnGenericMotionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGenericMotion(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 43
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    if-eqz p1, :cond_b

    if-eqz p2, :cond_b

    .line 44
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 47
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->isAnimateToAllApps()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 50
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->resetIsKeyboardEvent()V

    const/4 v1, 0x2

    .line 51
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    move-result v3

    .line 52
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0xb

    if-ne v4, v5, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->-$$Nest$sfgetsIsRightButtonPressed()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v3, :cond_2

    .line 53
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->-$$Nest$sfputsIsRightButtonPressed(Z)V

    :cond_2
    if-nez v3, :cond_4

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->-$$Nest$sfgetsIsRightButtonPressed()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->-$$Nest$sfgetsRightButtonFirstPressLoction()F

    move-result v1

    sub-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_3

    .line 57
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->-$$Nest$sfputsIsRightButtonPressed(Z)V

    return v2

    .line 60
    :cond_3
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->-$$Nest$smopenRightMenuForAllAppList(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 61
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->-$$Nest$sfputsIsRightButtonPressed(Z)V

    return v2

    .line 64
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eq v3, v2, :cond_9

    if-eq v3, v1, :cond_7

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->isInAnimating()Z

    move-result v1

    if-nez v1, :cond_6

    instance-of v1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-nez v1, :cond_6

    .line 83
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isAllAppsAnimDoing()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->-$$Nest$sfgetsIsScrollEnd()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    .line 86
    :cond_5
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleActionMasked(Landroid/view/MotionEvent;Landroid/view/View;)V

    :cond_6
    :goto_0
    return v0

    .line 66
    :cond_7
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->setButtonState(Z)V

    .line 67
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissHover()V

    .line 68
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->-$$Nest$sfputsRightButtonFirstPressLoction(F)V

    .line 69
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->-$$Nest$sfputsIsRightButtonPressed(Z)V

    .line 70
    instance-of p0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_8

    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, p0, p2, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->isPointInHotArea(Landroid/view/View;FFLandroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_8

    move v0, v2

    :cond_8
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->-$$Nest$sfputsIsInHotArea(Z)V

    return v2

    .line 74
    :cond_9
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->setButtonState(Z)V

    .line 75
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissHover()V

    .line 76
    instance-of p0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_a

    .line 77
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, p0, p2, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->isPointInHotArea(Landroid/view/View;FFLandroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v0, v2

    :cond_a
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->-$$Nest$sfputsIsInHotArea(Z)V

    return v2

    :cond_b
    :goto_1
    return v0
.end method
