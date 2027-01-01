.class public Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;
.super Landroid/content/BroadcastReceiver;
.source "RecommendCardReceiver.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mCardChangeListener:Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string v0, "CSM_RecommendCardReceiver"

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;->TAG:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;->mCardChangeListener:Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;

    return-void
.end method

.method public static getIntentFilter()Landroid/content/IntentFilter;
    .locals 2

    .line 77
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.hihonor.assistant.recommend.action.CARD_CHANGED"

    .line 78
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public clearCallBack()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;->mCardChangeListener:Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;

    return-void
.end method

.method public onChange()V
    .locals 2

    const-string v0, "CSM_RecommendCardReceiver"

    const-string v1, ""

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;->mCardChangeListener:Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;

    if-eqz p0, :cond_0

    .line 62
    invoke-interface {p0, v1, v1}, Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;->onChange(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "display not register change listener"

    .line 64
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "may be something is wrong from intent"

    .line 67
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string p1, "CSM_RecommendCardReceiver"

    if-nez p2, :cond_0

    const-string p0, "card sdk receive but intent is null"

    .line 40
    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 43
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "card sdk receive but action is null"

    .line 45
    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "from"

    .line 48
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "card sdk receive:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " pkg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.hihonor.assistant.recommend.action.CARD_CHANGED"

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 51
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;->onChange()V

    :cond_2
    return-void
.end method
