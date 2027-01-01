.class public Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;
.super Ljava/lang/Object;
.source "LauncherMenuListener.java"

# interfaces
.implements Landroid/view/View$OnGenericMotionListener;
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/productivity/LauncherMenuListener$FocusChangeListener;
    }
.end annotation


# static fields
.field public static sInstance:Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;


# direct methods
.method public static bridge synthetic -$$Nest$smchangeViewBackgroud(Landroid/view/View;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->changeViewBackgroud(Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static changeViewBackgroud(Landroid/view/View;I)V
    .locals 1

    .line 222
    instance-of v0, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;

    if-eqz v0, :cond_1

    const v0, 0x7f060275

    if-ne p1, v0, :cond_0

    .line 224
    check-cast p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/notification/NotificationMainView;->getTextAndBackGroundView()Landroid/view/View;

    move-result-object p0

    const p1, 0x7f060abc

    .line 225
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 227
    :cond_0
    check-cast p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/notification/NotificationMainView;->getTextAndBackGroundView()Landroid/view/View;

    move-result-object p0

    const p1, 0x7f060ad5

    .line 228
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 231
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->sInstance:Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    if-nez v1, :cond_0

    .line 45
    new-instance v1, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->sInstance:Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->sInstance:Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final goToNextView(Landroid/view/View;ZZ)V
    .locals 2

    if-eqz p3, :cond_0

    return-void

    .line 153
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 157
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p3

    if-nez p3, :cond_2

    return-void

    .line 162
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result p3

    const-string v0, "LauncherMenuListener "

    if-eqz p3, :cond_4

    .line 163
    invoke-static {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getOpen(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    move-result-object p3

    if-nez p3, :cond_3

    const-string p0, "goToNextView return openMenuContainer is null 0"

    .line 165
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 168
    :cond_3
    invoke-virtual {p3, p1, p2}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getNextView(Landroid/view/View;Z)Ljava/util/Optional;

    move-result-object p3

    .line 169
    invoke-virtual {p3}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 170
    invoke-virtual {p3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    goto :goto_0

    :cond_4
    const/4 p3, 0x0

    .line 173
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->isShowing(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 174
    invoke-static {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getOpen(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, "goToNextView return openMenuContainer is null 1"

    .line 176
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 179
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getNextView(Landroid/view/View;Z)Ljava/util/Optional;

    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 181
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Landroid/view/View;

    :cond_6
    if-eqz p3, :cond_7

    const p0, 0x7f060275

    .line 185
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->changeViewBackgroud(Landroid/view/View;I)V

    const p0, 0x7f060ad5

    .line 186
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->changeViewBackgroud(Landroid/view/View;I)V

    .line 187
    invoke-virtual {p3}, Landroid/view/View;->requestFocus()Z

    :cond_7
    return-void
.end method

.method public final handleActionHoverEnter(Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x1

    .line 192
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 193
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const p0, 0x7f060ad5

    .line 194
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->changeViewBackgroud(Landroid/view/View;I)V

    return-void
.end method

.method public final handleActionHoverExit(Landroid/view/View;)V
    .locals 0

    const p0, 0x7f060275

    .line 198
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->changeViewBackgroud(Landroid/view/View;I)V

    return-void
.end method

.method public onGenericMotion(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 52
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    const-string/jumbo v1, "mouse"

    const/16 v2, 0xb

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 55
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->setSource(Ljava/lang/String;)V

    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 60
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->setSource(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->openMenuView(Landroid/view/View;)V

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_4

    const/16 v0, 0xa

    if-eq p2, v0, :cond_3

    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->handleActionHoverExit(Landroid/view/View;)V

    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->handleActionHoverEnter(Landroid/view/View;)V

    :goto_1
    return v3
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 82
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    const/16 v2, 0x3d

    if-eq p2, v2, :cond_2

    const/16 v2, 0x3e

    if-eq p2, v2, :cond_1

    const/16 v2, 0x42

    if-eq p2, v2, :cond_1

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    .line 94
    :pswitch_0
    invoke-virtual {p0, p1, v0, p3}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->goToNextView(Landroid/view/View;ZZ)V

    return v1

    .line 91
    :pswitch_1
    invoke-virtual {p0, p1, v1, p3}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->goToNextView(Landroid/view/View;ZZ)V

    return v1

    .line 88
    :pswitch_2
    invoke-virtual {p0, p1, v0, p3}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->goToNextView(Landroid/view/View;ZZ)V

    return v1

    .line 85
    :pswitch_3
    invoke-virtual {p0, p1, v1, p3}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->goToNextView(Landroid/view/View;ZZ)V

    return v1

    :cond_1
    const-string p0, "keyboard"

    .line 100
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->setSource(Ljava/lang/String;)V

    :goto_1
    return v0

    :cond_2
    return v1

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public openMenuView(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "LauncherMenuListener "

    const-string/jumbo p1, "openMenuView View is null"

    .line 115
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 118
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 122
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 126
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f09016d

    if-eq p1, v1, :cond_5

    const v1, 0x7f0901d7

    if-eq p1, v1, :cond_4

    const v1, 0x7f090213

    if-eq p1, v1, :cond_3

    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->onTouchSmall()V

    const-string p1, "Edit home screen"

    .line 129
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportClickBlankMenu(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 136
    :cond_4
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startMoreSettings(Lcom/hihonor/android/launcher/Launcher;)V

    const/4 p1, 0x1

    .line 137
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setSwitchHomeMoreSettings(Z)V

    .line 138
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->setDeskSettingEvent(Z)V

    const-string p1, "Home screen settings"

    .line 139
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportClickBlankMenu(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 132
    :cond_5
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->startWallpaper(Landroid/content/Context;)V

    const-string p1, "Wallpaper"

    .line 133
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportClickBlankMenu(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getLauncherPopHelper()Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 145
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getLauncherPopHelper()Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->dismissEmptyMenu()V

    :cond_6
    return-void
.end method
