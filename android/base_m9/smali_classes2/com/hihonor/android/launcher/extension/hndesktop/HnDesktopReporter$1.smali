.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;
.super Ljava/util/TimerTask;
.source "HnDesktopReporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->startRepoterDesktopForTimingInner(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$eventId:I

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$packageName:Ljava/lang/String;

.field public final synthetic val$templateStatus:I


# direct methods
.method public static synthetic $r8$lambda$5P_LvDaqY4oT7dYK0mSQrxUUdgk(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->lambda$run$0(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;IILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$eventId:I

    iput p3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$templateStatus:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$packageName:Ljava/lang/String;

    .line 93
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public static synthetic lambda$run$0(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 110
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/SystemUiProxy;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->initDesktopMode(Lcom/android/quickstep/SystemUiProxy;Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string/jumbo v0, "reportDesktopEvent"

    .line 96
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 97
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 98
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BaseActivity;->getDisplayId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/quickstep/SystemUiProxy;->getIsHnDesktopMode(I)Z

    move-result v1

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    const v3, 0x361016a5

    const-string v4, "HnDesktopReporter"

    const-string v5, "ERROR_TYPE"

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reportDesktopEvent time out, eventId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$eventId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$eventId:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 103
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->-$$Nest$smhandleExceptionRestore(ILcom/hihonor/android/launcher/Launcher;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reportDesktopEvent status not match, eventId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$eventId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$eventId:I

    const v2, 0x361016a4

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 109
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v1

    instance-of v2, v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 110
    new-instance v4, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v2, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    iget v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$eventId:I

    if-ne v1, v3, :cond_3

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$templateStatus:I

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "STATUS"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "PKGS"

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$packageName:Ljava/lang/String;

    .line 116
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;->val$eventId:I

    .line 117
    invoke-static {v1, p0, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportDesktopDft(Landroid/content/Context;ILjava/util/Map;)V

    const/4 p0, 0x0

    .line 118
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->-$$Nest$sfputmTimer(Ljava/util/Timer;)V

    .line 119
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method
