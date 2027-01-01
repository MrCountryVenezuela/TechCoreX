.class Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;
.super Ljava/lang/Object;
.source "TaskbarActivityContext.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarActivityContext;->reportAppManipulate(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field final synthetic val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

.field final synthetic val$manipulateType:Ljava/lang/String;

.field final synthetic val$packageName:Ljava/lang/String;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->val$packageName:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->val$view:Landroid/view/View;

    iput-object p5, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->val$manipulateType:Ljava/lang/String;

    .line 2332
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2335
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2337
    iget v2, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v3, 0x7

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x69

    if-ne v2, v3, :cond_0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    cmp-long v2, v0, v4

    if-gtz v2, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->val$packageName:Ljava/lang/String;

    .line 2339
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->reportManipulateShortcut(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 2345
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/16 v9, 0xbca

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->val$view:Landroid/view/View;

    .line 2347
    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->isSuggestionApp()Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v8

    :cond_1
    move v4, v9

    goto :goto_0

    :cond_2
    cmp-long v2, v0, v4

    const/16 v4, 0xbc9

    if-lez v2, :cond_3

    const/4 v3, 0x3

    goto :goto_0

    :cond_3
    cmp-long v0, v0, v6

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->val$view:Landroid/view/View;

    .line 2355
    instance-of v1, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_4

    .line 2356
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->val$view:Landroid/view/View;

    .line 2357
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isTaskBarRecentAdd:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    move v3, v8

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_6

    const-string p0, "TaskbarActivityContext"

    const-string v0, "reportAppManipulate reportRegion invalid."

    .line 2364
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->val$manipulateType:Ljava/lang/String;

    const-string v1, "Long Click App"

    if-ne v0, v1, :cond_7

    .line 2368
    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->recordLongClickData(II)V

    :cond_7
    if-ne v4, v9, :cond_9

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->val$manipulateType:Ljava/lang/String;

    const-string v1, "Click App"

    if-eq v0, v1, :cond_8

    const-string v1, "Drag App"

    if-ne v0, v1, :cond_9

    .line 2372
    :cond_8
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->recordCloseAllappsReason(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->val$packageName:Ljava/lang/String;

    .line 2376
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget v1, v1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_a
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->val$packageName:Ljava/lang/String;

    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;->val$manipulateType:Ljava/lang/String;

    .line 2375
    invoke-static {v0, v4, v1, p0, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportManipulateApp(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
