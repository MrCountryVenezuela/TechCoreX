.class public Lcom/hihonor/android/launcher/DoubleClickLockHandler;
.super Ljava/lang/Object;
.source "DoubleClickLockHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/DoubleClickLockHandler$SettingDoubleClickObserver;
    }
.end annotation


# static fields
.field public static sIsDoubleClickValid:Z = false


# instance fields
.field public mClickCount:I

.field public mFirstClickTime:J

.field public mIsResponseNavigationBarsTouchEvent:Z

.field public mNavigationBarsBottom:I

.field public mSecondClickTime:J

.field public mSettingDoubleClickObserver:Lcom/hihonor/android/launcher/DoubleClickLockHandler$SettingDoubleClickObserver;


# direct methods
.method public static bridge synthetic -$$Nest$misTouchNavigationBarsSpace(Lcom/hihonor/android/launcher/DoubleClickLockHandler;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->isTouchNavigationBarsSpace(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$sfgetsIsDoubleClickValid()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->sIsDoubleClickValid:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputsIsDoubleClickValid(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->sIsDoubleClickValid:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->registerObserver()V

    return-void
.end method

.method public static addNavigationBarsTouchInteraction(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 67
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/DoubleClickLockHandler$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/DoubleClickLockHandler$1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->addTouchInterationListener(Lcom/hihonor/android/launcher/quickstep/TouchInterationListener;)V

    return-void
.end method

.method public static handleClickEmptySpaceEvent()V
    .locals 2

    .line 235
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "DoubleClickLockHandler"

    if-nez v0, :cond_0

    const-string v0, " handleClickEmptySpaceEvent mLauncher is null"

    .line 237
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 240
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDoubleClickLockHandler()Lcom/hihonor/android/launcher/DoubleClickLockHandler;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, " handleClickEmptySpaceEvent doubleClickLockHandler is null"

    .line 242
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 245
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->handleTouchInSpace()V

    return-void
.end method

.method public static isDoubleClickValid()Z
    .locals 6

    sget-boolean v0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->sIsDoubleClickValid:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 167
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 171
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    .line 172
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->hasFocus()Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    .line 173
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReturnHomeAnimRunning()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    return v1

    .line 177
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result v3

    if-eqz v3, :cond_4

    return v1

    .line 180
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 181
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v4

    sget-object v5, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-eq v4, v5, :cond_5

    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Workspace;->getBeginEndMovingState()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNewSimpleMode()Z

    move-result v0

    if-nez v0, :cond_a

    .line 185
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v0, :cond_a

    .line 186
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    if-nez v0, :cond_a

    .line 187
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isAccessibilityEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    .line 188
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->isFolderAnimating()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    if-eqz v2, :cond_9

    .line 189
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isLaunchAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x1

    return v0

    :cond_a
    :goto_0
    return v1
.end method


# virtual methods
.method public final handleTouchInSpace()V
    .locals 6

    iget v0, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mClickCount:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mFirstClickTime:J

    iget v0, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mClickCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mClickCount:I

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_4

    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mSecondClickTime:J

    iget-wide v2, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mFirstClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xfa

    cmp-long v2, v2, v4

    if-gez v2, :cond_3

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string/jumbo v1, "power"

    .line 145
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 146
    instance-of v1, v0, Landroid/os/PowerManager;

    if-nez v1, :cond_2

    return-void

    .line 149
    :cond_2
    check-cast v0, Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v3}, Lcom/hihonor/android/os/PowerManagerEx;->goToSleep(Landroid/os/PowerManager;JII)V

    const-string v0, "DoubleClickLockHandler"

    const-string v1, "handleTouchInSpace, goToSleep"

    .line 150
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mClickCount:I

    goto :goto_0

    :cond_3
    iput-wide v0, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mFirstClickTime:J

    :cond_4
    :goto_0
    return-void
.end method

.method public final isResponseNavigationBarsTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result p0

    const/high16 p1, 0x10000

    and-int/2addr p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isTouchNavigationBarsSpace(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 101
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->isDoubleClickValid()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 104
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 106
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->isResponseNavigationBarsTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mIsResponseNavigationBarsTouchEvent:Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mIsResponseNavigationBarsTouchEvent:Z

    :cond_3
    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    return v0

    :cond_4
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mIsResponseNavigationBarsTouchEvent:Z

    if-nez v1, :cond_5

    return v0

    .line 116
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 117
    sget-object v3, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 118
    invoke-static {v1}, Lcom/android/launcher3/util/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/util/NavigationMode;->NO_BUTTON:Lcom/android/launcher3/util/NavigationMode;

    if-eq v3, v4, :cond_6

    goto :goto_1

    .line 122
    :cond_6
    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v1

    if-nez v1, :cond_7

    return v0

    .line 126
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 127
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    sub-int/2addr v1, p1

    iget p0, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mNavigationBarsBottom:I

    if-gt v1, p0, :cond_8

    move v0, v2

    :cond_8
    :goto_1
    return v0
.end method

.method public final registerObserver()V
    .locals 5

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "DoubleClickLockHandler"

    if-nez v0, :cond_0

    const-string p0, "launcherApplication is null"

    .line 201
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 204
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "ContentResolver is null"

    .line 206
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mSettingDoubleClickObserver:Lcom/hihonor/android/launcher/DoubleClickLockHandler$SettingDoubleClickObserver;

    const-string v3, "item_double_click_screen_off_switch"

    if-nez v2, :cond_2

    .line 210
    new-instance v2, Lcom/hihonor/android/launcher/DoubleClickLockHandler$SettingDoubleClickObserver;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4}, Lcom/hihonor/android/launcher/DoubleClickLockHandler$SettingDoubleClickObserver;-><init>(Lcom/hihonor/android/launcher/DoubleClickLockHandler;Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/DoubleClickLockHandler$SettingDoubleClickObserver-IA;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mSettingDoubleClickObserver:Lcom/hihonor/android/launcher/DoubleClickLockHandler$SettingDoubleClickObserver;

    .line 211
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;->register(Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    .line 216
    invoke-static {v0, v3, p0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    move p0, v2

    :cond_3
    sput-boolean p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->sIsDoubleClickValid:Z

    .line 218
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "registerObserver, sIsDoubleClickValid = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->sIsDoubleClickValid:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setClickCount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mClickCount:I

    return-void
.end method

.method public setNavigationBarsBottom(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mNavigationBarsBottom:I

    return-void
.end method

.method public unRegisterObserver()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mSettingDoubleClickObserver:Lcom/hihonor/android/launcher/DoubleClickLockHandler$SettingDoubleClickObserver;

    if-eqz v0, :cond_0

    .line 226
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;->unregister()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->mSettingDoubleClickObserver:Lcom/hihonor/android/launcher/DoubleClickLockHandler$SettingDoubleClickObserver;

    :cond_0
    return-void
.end method
