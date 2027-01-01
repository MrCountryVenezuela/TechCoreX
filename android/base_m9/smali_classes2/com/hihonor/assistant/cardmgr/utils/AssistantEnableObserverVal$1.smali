.class Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal$1;
.super Landroid/database/ContentObserver;
.source "AssistantEnableObserverVal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

.field final synthetic val$assistantWidgetUriStr:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;Landroid/os/Handler;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal$1;->this$0:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    iput-object p3, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal$1;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal$1;->val$assistantWidgetUriStr:Ljava/lang/String;

    .line 90
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal$1;->this$0:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal$1;->val$context:Landroid/content/Context;

    .line 93
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal$1;->val$assistantWidgetUriStr:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->access$002(Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;I)I

    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "assistant enable value changed :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal$1;->this$0:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->access$000(Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal$1;->val$assistantWidgetUriStr:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CSM_AsEnableObserverVal"

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
