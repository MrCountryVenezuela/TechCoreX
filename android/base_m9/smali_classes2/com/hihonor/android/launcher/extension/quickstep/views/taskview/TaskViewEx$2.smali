.class public Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskViewEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->startClickUpAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    .line 217
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 227
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 p0, 0x0

    .line 228
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, " startClickUpAnim end."

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 220
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const/4 p0, 0x1

    .line 221
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    .line 222
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, " startClickUpAnim start."

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
