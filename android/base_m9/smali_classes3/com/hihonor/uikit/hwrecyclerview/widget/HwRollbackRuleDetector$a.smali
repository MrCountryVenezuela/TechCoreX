.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$a;
.super Landroid/os/Handler;
.source "HwRollbackRuleDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MULTI_SCROLL_TIMEOUT_EVENT"

    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;I)I

    :goto_0
    return-void
.end method
