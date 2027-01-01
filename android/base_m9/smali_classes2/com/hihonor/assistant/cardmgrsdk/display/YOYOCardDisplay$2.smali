.class Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$2;
.super Landroid/database/ContentObserver;
.source "YOYOCardDisplay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->initBrainSupportGlobalSetting(Landroid/content/Context;)V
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

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$2;->this$0:Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;

    iput-object p3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$2;->val$context:Landroid/content/Context;

    .line 165
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$2;->val$context:Landroid/content/Context;

    const-string p1, "brain_support_new_sdk"

    .line 168
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->getBatchId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 169
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->setBrainSupport(Ljava/lang/String;)V

    return-void
.end method
