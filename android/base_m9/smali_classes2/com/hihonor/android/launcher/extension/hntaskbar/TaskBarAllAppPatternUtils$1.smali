.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$1;
.super Ljava/lang/Object;
.source "TaskBarAllAppPatternUtils.java"

# interfaces
.implements Lcom/android/systemui/shared/system/TaskStackChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTaskMovedToFront(I)V
    .locals 1

    .line 294
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsLauncherTaskId()I

    move-result p0

    if-eq p1, p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsLauncherTaskId()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    .line 295
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 296
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfputsLauncherTaskId(I)V

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 300
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfputisAlreadyReceivedCallback(Z)V

    .line 301
    invoke-static {}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->getInstance()Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object p0

    sget-object p1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->stackListener:Lcom/android/systemui/shared/system/TaskStackChangeListener;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    const/4 p0, 0x0

    .line 302
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfputisAlreadyRegisterTaskStackListener(Z)V

    .line 303
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$smtryStartAllAppsAnimition()V

    :cond_1
    :goto_0
    return-void
.end method
