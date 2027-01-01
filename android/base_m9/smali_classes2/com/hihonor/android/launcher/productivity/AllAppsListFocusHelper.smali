.class public Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;
.super Ljava/lang/Object;
.source "AllAppsListFocusHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper$AllAppsKeyListener;
    }
.end annotation


# static fields
.field public static final ALL_APPS_GENERIC_LISTENER:Landroid/view/View$OnGenericMotionListener;

.field public static final ALL_APPS_SHADOW_CLICK_LISTENER:Landroid/view/View$OnClickListener;

.field public static final SCROLL_RUNNABLE:Ljava/lang/Runnable;

.field public static dismissingPopupContainer:Z

.field public static sFocusView:Lcom/hihonor/android/launcher/BubbleTextView;

.field public static sIsInHotArea:Z

.field public static sIsRightButtonPressed:Z

.field public static sIsScrollEnd:Z

.field public static sIsValidParam:Z

.field public static sRightButtonFirstPressLoction:F


# direct methods
.method public static bridge synthetic -$$Nest$sfgetsIsRightButtonPressed()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sIsRightButtonPressed:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsIsScrollEnd()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sIsScrollEnd:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsRightButtonFirstPressLoction()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sRightButtonFirstPressLoction:F

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputsIsInHotArea(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sIsInHotArea:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsRightButtonPressed(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sIsRightButtonPressed:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsScrollEnd(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sIsScrollEnd:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsRightButtonFirstPressLoction(F)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sRightButtonFirstPressLoction:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$smopenRightMenuForAllAppList(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->openRightMenuForAllAppList(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 40
    new-instance v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->ALL_APPS_GENERIC_LISTENER:Landroid/view/View$OnGenericMotionListener;

    .line 94
    new-instance v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper$2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper$2;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->SCROLL_RUNNABLE:Ljava/lang/Runnable;

    .line 104
    new-instance v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper$3;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper$3;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->ALL_APPS_SHADOW_CLICK_LISTENER:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sFocusView:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sIsScrollEnd:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sIsValidParam:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sIsRightButtonPressed:Z

    const/4 v1, 0x0

    sput v1, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sRightButtonFirstPressLoction:F

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sIsInHotArea:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->dismissingPopupContainer:Z

    return-void
.end method

.method public static dismissAllAppsBackground()V
    .locals 2

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->isInAllAppsList()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sFocusView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v1, 0x7f060275

    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sFocusView:Lcom/hihonor/android/launcher/BubbleTextView;

    :cond_2
    :goto_0
    return-void
.end method

.method public static isDismissingPopupContainer()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->dismissingPopupContainer:Z

    return v0
.end method

.method public static isInAllAppsList()Z
    .locals 4

    .line 217
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 218
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 221
    :cond_0
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 222
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1

    .line 223
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isAppsViewVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static isInInHotArea()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sIsInHotArea:Z

    return v0
.end method

.method public static isValidParam()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sIsValidParam:Z

    return v0
.end method

.method public static openRightMenuForAllAppList(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4

    .line 149
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 150
    instance-of v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_0

    .line 151
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->isPointInHotArea(Landroid/view/View;FFLandroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 152
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->setupHatViews(Z)V

    .line 153
    move-object v1, p0

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showForIcon(Landroid/view/View;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 154
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportRightClick(Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public static resetAllFocusEffect()V
    .locals 2

    .line 251
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 254
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 258
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->setScrollState(Z)V

    .line 259
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->setIsValidParam(Z)V

    .line 260
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->dismissAllAppsBackground()V

    .line 261
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissHover()V

    return-void
.end method

.method public static setDismissingPopupContainer(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->dismissingPopupContainer:Z

    return-void
.end method

.method public static setInHotArea(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sIsInHotArea:Z

    return-void
.end method

.method public static setIsValidParam(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sIsValidParam:Z

    return-void
.end method

.method public static setScrollState(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sIsScrollEnd:Z

    return-void
.end method

.method public static syncFocusView(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 1

    .line 191
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->sFocusView:Lcom/hihonor/android/launcher/BubbleTextView;

    return-void
.end method
