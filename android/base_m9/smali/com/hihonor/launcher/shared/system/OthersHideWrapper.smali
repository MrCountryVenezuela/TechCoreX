.class public Lcom/hihonor/launcher/shared/system/OthersHideWrapper;
.super Ljava/lang/Object;
.source "OthersHideWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/launcher/shared/system/OthersHideWrapper$OnAnimationStartedListenerWrapper;,
        Lcom/hihonor/launcher/shared/system/OthersHideWrapper$OnAnimationFinishedListenerWrapper;,
        Lcom/hihonor/launcher/shared/system/OthersHideWrapper$ConfigWrapper;
    }
.end annotation


# static fields
.field public static final CONFIG_ASSETS_PATHS:I = -0x80000000

.field public static final CONFIG_COLOR_MODE:I = 0x4000

.field public static final CONFIG_DENSITY:I = 0x1000

.field public static final CONFIG_FONT_SCALE:I = 0x40000000

.field public static final CONFIG_GRAMMATICAL_GENDER:I = 0x8000

.field public static final CONFIG_KEYBOARD:I = 0x10

.field public static final CONFIG_KEYBOARD_HIDDEN:I = 0x20

.field public static final CONFIG_LAYOUT_DIRECTION:I = 0x2000

.field public static final CONFIG_LOCALE:I = 0x4

.field public static final CONFIG_MCC:I = 0x1

.field public static final CONFIG_MNC:I = 0x2

.field public static final CONFIG_NAVIGATION:I = 0x40

.field public static final CONFIG_ORIENTATION:I = 0x80

.field public static final CONFIG_SCREEN_LAYOUT:I = 0x100

.field public static final CONFIG_SCREEN_SIZE:I = 0x400

.field public static final CONFIG_SMALLEST_SCREEN_SIZE:I = 0x800

.field public static final CONFIG_TOUCHSCREEN:I = 0x8

.field public static final CONFIG_UI_MODE:I = 0x200

.field public static final DRAG_FLAG_REQUEST_SURFACE_FOR_RETURN_ANIMATION:I = 0x800

.field public static final FLAG_SUPPRESS_SCRIM:I = 0x1

.field public static final INVALID_TASK_ID:I = -0x1

.field public static final INVOCATION_TYPE_HOME_BUTTON_LONG_PRESS:I = 0x5

.field public static final INVOCATION_TYPE_KEY:Ljava/lang/String; = "invocation_type"

.field public static final LAUNCHER_TASKBAR_EDUCATION_SHOWING:Ljava/lang/String; = "launcher_taskbar_education_showing"

.field public static final MATERIAL_COLOR_SURFACE_BRIGHT:I = 0x11200c8

.field public static final NAV_BAR_KIDS_MODE:Ljava/lang/String; = "nav_bar_kids_mode"

.field public static final SPLASH_SCREEN_STYLE_UNDEFINED:I = -0x1

.field public static final TAG:Ljava/lang/String; = "shared.OthersHideWrapper"

.field public static final USER_SETUP_COMPLETE:Ljava/lang/String; = "user_setup_complete"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addSyncCompleteCallback(Landroid/window/SurfaceSyncGroup;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 0

    .line 243
    invoke-virtual {p0, p1, p2}, Landroid/window/SurfaceSyncGroup;->addSyncCompleteCallback(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static canImeRenderGesturalNavButtons()Z
    .locals 1

    .line 230
    invoke-static {}, Landroid/inputmethodservice/InputMethodService;->canImeRenderGesturalNavButtons()Z

    move-result v0

    return v0
.end method

.method public static collapsePanels(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, Landroid/app/StatusBarManager;

    .line 183
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/StatusBarManager;

    if-eqz p0, :cond_0

    .line 185
    invoke-virtual {p0}, Landroid/app/StatusBarManager;->collapsePanels()V

    :cond_0
    return-void
.end method

.method public static configurationDiffToString(I)Ljava/lang/String;
    .locals 0

    .line 234
    invoke-static {p0}, Landroid/content/res/Configuration;->configurationDiffToString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static expandSettingsPanel(Landroid/content/Context;)V
    .locals 3

    const-string v0, "expandSettingsPanel"

    const-string/jumbo v1, "shared.OthersHideWrapper"

    if-eqz p0, :cond_0

    :try_start_0
    const-string/jumbo v2, "statusbar"

    .line 172
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/StatusBarManager;

    .line 173
    invoke-virtual {p0}, Landroid/app/StatusBarManager;->expandSettingsPanel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public static getArgbEvaluatorInstance()Landroid/animation/ArgbEvaluator;
    .locals 1

    .line 227
    invoke-static {}, Landroid/animation/ArgbEvaluator;->getInstance()Landroid/animation/ArgbEvaluator;

    move-result-object v0

    return-object v0
.end method

.method public static getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    .line 220
    invoke-static {p0, p1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static getDragSurface(Landroid/view/DragEvent;)Landroid/view/SurfaceControl;
    .locals 0

    .line 211
    invoke-virtual {p0}, Landroid/view/DragEvent;->getDragSurface()Landroid/view/SurfaceControl;

    move-result-object p0

    return-object p0
.end method

.method public static getMainActivityLaunchIntent(Landroid/content/pm/LauncherApps;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;
    .locals 0

    .line 208
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/pm/LauncherApps;->getMainActivityLaunchIntent(Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static getOffsetX(Landroid/view/DragEvent;)F
    .locals 0

    .line 213
    invoke-virtual {p0}, Landroid/view/DragEvent;->getOffsetX()F

    move-result p0

    return p0
.end method

.method public static getOffsetY(Landroid/view/DragEvent;)F
    .locals 0

    .line 215
    invoke-virtual {p0}, Landroid/view/DragEvent;->getOffsetY()F

    move-result p0

    return p0
.end method

.method public static getRealActivity(Landroid/app/TaskInfo;)Landroid/content/ComponentName;
    .locals 0

    .line 225
    iget-object p0, p0, Landroid/app/TaskInfo;->realActivity:Landroid/content/ComponentName;

    return-object p0
.end method

.method public static getViewRootImpl(Landroid/view/View;)Landroid/view/ViewRootImpl;
    .locals 0

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object p0

    return-object p0
.end method

.method public static makeCustomAnimation(Landroid/content/Context;IIILandroid/os/Handler;Lcom/hihonor/launcher/shared/system/OthersHideWrapper$OnAnimationStartedListenerWrapper;Lcom/hihonor/launcher/shared/system/OthersHideWrapper$OnAnimationFinishedListenerWrapper;)Landroid/app/ActivityOptions;
    .locals 7

    .line 154
    new-instance v5, Lcom/hihonor/launcher/shared/system/OthersHideWrapper$1;

    invoke-direct {v5, p5}, Lcom/hihonor/launcher/shared/system/OthersHideWrapper$1;-><init>(Lcom/hihonor/launcher/shared/system/OthersHideWrapper$OnAnimationStartedListenerWrapper;)V

    .line 159
    new-instance v6, Lcom/hihonor/launcher/shared/system/OthersHideWrapper$2;

    invoke-direct {v6, p6}, Lcom/hihonor/launcher/shared/system/OthersHideWrapper$2;-><init>(Lcom/hihonor/launcher/shared/system/OthersHideWrapper$OnAnimationFinishedListenerWrapper;)V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 164
    invoke-static/range {v0 .. v6}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;IIILandroid/os/Handler;Landroid/app/ActivityOptions$OnAnimationStartedListener;Landroid/app/ActivityOptions$OnAnimationFinishedListener;)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0
.end method

.method public static registerSystemAction(Landroid/content/Context;Landroid/app/RemoteAction;I)V
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    .line 193
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 194
    invoke-virtual {p0, p1, p2}, Landroid/view/accessibility/AccessibilityManager;->registerSystemAction(Landroid/app/RemoteAction;I)V

    :cond_0
    return-void
.end method

.method public static remove(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;
    .locals 0

    .line 238
    invoke-virtual {p0, p1}, Landroid/view/SurfaceControl$Transaction;->remove(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    return-object p0
.end method

.method public static toRect(Landroid/graphics/Insets;)Landroid/graphics/Rect;
    .locals 0

    .line 223
    invoke-virtual {p0}, Landroid/graphics/Insets;->toRect()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static unregisterSystemAction(Landroid/content/Context;I)V
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    .line 201
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 202
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->unregisterSystemAction(I)V

    :cond_0
    return-void
.end method
