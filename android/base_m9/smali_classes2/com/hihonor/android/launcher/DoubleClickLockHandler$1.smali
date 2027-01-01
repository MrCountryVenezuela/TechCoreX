.class public Lcom/hihonor/android/launcher/DoubleClickLockHandler$1;
.super Ljava/lang/Object;
.source "DoubleClickLockHandler.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/TouchInterationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DoubleClickLockHandler;->addNavigationBarsTouchInteraction(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptTouch(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "DoubleClickLockHandler"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, " handleClickEmptySpaceEvent mLauncher is null"

    .line 72
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDoubleClickLockHandler()Lcom/hihonor/android/launcher/DoubleClickLockHandler;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, " handleClickEmptySpaceEvent doubleClickLockHandler is null"

    .line 77
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 80
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->-$$Nest$misTouchNavigationBarsSpace(Lcom/hihonor/android/launcher/DoubleClickLockHandler;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 81
    invoke-static {}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->handleClickEmptySpaceEvent()V

    :cond_2
    return v1
.end method

.method public onPrepareMenu()V
    .locals 0

    .line 0
    return-void
.end method
