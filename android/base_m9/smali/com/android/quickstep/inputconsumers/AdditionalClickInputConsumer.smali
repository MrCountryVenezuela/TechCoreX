.class public Lcom/android/quickstep/inputconsumers/AdditionalClickInputConsumer;
.super Ljava/lang/Object;
.source "AdditionalClickInputConsumer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;


# static fields
.field private static final TAG:Ljava/lang/String; = "AdditionalClickInputConsumer"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 0

    .line 0
    const/16 p0, 0x2000

    return p0
.end method

.method public handleAppStartMotionEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 43
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 48
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAppLaunchAnimStatus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 49
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setShouldStartActivityAdditional(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setShouldStartActivityAdditional(Z)V

    .line 54
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/inputconsumers/AdditionalClickInputConsumer;->onMotionEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 34
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 35
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->proxyTouchEvent(Landroid/view/MotionEvent;Z)Z

    :cond_1
    return-void
.end method
