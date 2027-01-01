.class public Lcom/android/internal/policy/GestureNavigationSettingsObserver;
.super Landroid/database/ContentObserver;
.source "GestureNavigationSettingsObserver.java"


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 17
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "GestureNavigationSettingsObserver ivalidate"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getLeftSensitivityForCallingUser(Landroid/content/res/Resources;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getRightSensitivityForCallingUser(Landroid/content/res/Resources;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public registerForCallingUser()V
    .locals 0

    .line 0
    return-void
.end method

.method public unregister()V
    .locals 0

    .line 0
    return-void
.end method
