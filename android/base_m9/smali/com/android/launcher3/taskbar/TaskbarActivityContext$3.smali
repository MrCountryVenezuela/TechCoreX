.class Lcom/android/launcher3/taskbar/TaskbarActivityContext$3;
.super Ljava/lang/Object;
.source "TaskbarActivityContext.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onTaskbarIconClicked(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field final synthetic val$combinationShortcutInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

.field final synthetic val$combinationShortcutManager:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$3;->val$combinationShortcutManager:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$3;->val$combinationShortcutInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 1527
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$3;->val$combinationShortcutManager:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1530
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$3;->val$combinationShortcutInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    const/4 v2, 0x1

    .line 1531
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->setTaskbarLauncher(Z)Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    move-result-object p0

    const/4 v2, 0x2

    .line 1530
    invoke-virtual {v0, v1, p0, v2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;->launcherCombinationShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;I)V

    return-void
.end method
