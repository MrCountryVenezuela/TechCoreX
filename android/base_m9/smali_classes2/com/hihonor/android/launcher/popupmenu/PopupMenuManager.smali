.class public Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager;
.super Ljava/lang/Object;
.source "PopupMenuManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager$Holder;
    }
.end annotation


# static fields
.field public static final CONTAINER_FINAL_ALPHA:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    :goto_0
    sput v0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager;->CONTAINER_FINAL_ALPHA:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instance()Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager;
    .locals 1

    .line 31
    invoke-static {}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final setContainerVisibilityAndAlpha(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;)V
    .locals 0

    const/4 p0, 0x4

    .line 53
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    sget p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager;->CONTAINER_FINAL_ALPHA:F

    .line 54
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public showPopupMenu(Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;)Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;
    .locals 3

    .line 35
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 39
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "PopupMenuManager"

    const-string p1, "is in split screen state. not show for card stack"

    .line 43
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 46
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->fromXml(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager;->setContainerVisibilityAndAlpha(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;)V

    .line 48
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->populateAndShow(Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;)V

    return-object v0

    :cond_3
    :goto_0
    return-object v1
.end method
