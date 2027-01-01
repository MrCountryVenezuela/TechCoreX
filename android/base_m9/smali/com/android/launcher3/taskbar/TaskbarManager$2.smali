.class Lcom/android/launcher3/taskbar/TaskbarManager$2;
.super Ljava/lang/Object;
.source "TaskbarManager.java"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarManager;->handleTaskbarSwitchData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarManager;


# direct methods
.method public static synthetic $r8$lambda$lg4MAx9Wz_y8-eScAUFsoyDj7FQ(Lcom/android/launcher3/taskbar/TaskbarManager$2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarManager$2;->lambda$onOpChanged$0()V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    .line 384
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onOpChanged$0()V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    .line 403
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120540

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public onOpChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "TaskbarManager"

    const-string v1, "com.hihonor.android.launcher"

    .line 387
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "android:system_alert_window"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 391
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onOpChanged packageName = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", op = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    .line 392
    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->checkTaskbarPermission(Landroid/content/Context;)Z

    move-result p1

    const/4 p2, 0x2

    const/4 v1, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    .line 393
    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarSwitchOpen(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 396
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    .line 397
    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDisPlayId(Landroid/content/Context;)I

    move-result p1

    .line 398
    sget-object v2, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {v3}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/SystemUiProxy;

    .line 399
    invoke-virtual {v2, p1, v1}, Lcom/android/quickstep/SystemUiProxy;->exitDesktopMode(IZ)V

    .line 400
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exit desktop displayId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 403
    :cond_1
    :goto_0
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManager$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager$2$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager$2;)V

    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    .line 404
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->setTaskbarSwitchStatus(Landroid/content/Context;II)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    .line 408
    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "is_taskbar_switch_open"

    invoke-static {p1, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, p2, :cond_3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    .line 410
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->-$$Nest$fgetmContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, v1, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->setTaskbarSwitchStatus(Landroid/content/Context;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 415
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "check op error. "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    return-void
.end method
