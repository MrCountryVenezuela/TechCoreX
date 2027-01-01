.class Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$1;
.super Landroid/database/ContentObserver;
.source "YOYOCardDisplay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->initBatchNoGlobalSetting(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;

    iput-object p3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$1;->val$context:Landroid/content/Context;

    .line 134
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$1;->val$context:Landroid/content/Context;

    const-string v0, "card_batch_no"

    .line 137
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->getBatchId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 138
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->setNewBatchId(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;

    .line 139
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->access$000(Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;)Landroid/content/Context;

    move-result-object p0

    const-string p1, "com.hihonor.assistant"

    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide p0

    .line 140
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->setYOYOVersionCode(J)V

    return-void
.end method
