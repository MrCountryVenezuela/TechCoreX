.class public Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;
.super Landroid/content/BroadcastReceiver;
.source "CardAppReceiver.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mDisplayChangeListener:Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;


# direct methods
.method public static synthetic $r8$lambda$SWXo9lhkyM3PV246TEGYz3VUTmY(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;->lambda$onChange$0(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yY2MNINshCX1NHaCMHYOCrosqd0(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;->lambda$onChange$1(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string v0, "CSM_CardAppReceiver"

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;->TAG:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;->mDisplayChangeListener:Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;

    return-void
.end method

.method public static getIntentFilter()Landroid/content/IntentFilter;
    .locals 2

    .line 98
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.hihonor.assisant.action.CARDSTACK_CHANAGED"

    .line 99
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method private static synthetic lambda$onChange$0(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "businessId"

    .line 67
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$onChange$1(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "business"

    .line 69
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onChange(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string v0, ""

    const-string v1, "CSM_CardAppReceiver"

    :try_start_0
    const-string/jumbo v2, "origin_source"

    .line 64
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "key_card_stack_change_bundle"

    .line 65
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    .line 66
    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver$$ExternalSyntheticLambda0;-><init>()V

    .line 67
    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 68
    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver$$ExternalSyntheticLambda1;-><init>()V

    .line 69
    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p0, "this operate is from self no need notify"

    .line 71
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;->mDisplayChangeListener:Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;

    if-nez p1, :cond_1

    const-string p0, "display not register  change listener"

    .line 75
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 78
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->setGetCardByBroadCastNotify(Z)V

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;->mDisplayChangeListener:Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;

    .line 79
    instance-of v4, p1, Lcom/hihonor/assistant/cardmgrsdk/ICardStackChangeListener;

    if-eqz v4, :cond_2

    .line 80
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/ICardStackChangeListener;

    const-string p0, "display change listener bundle"

    .line 81
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-interface {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/ICardStackChangeListener;->onChange(Landroid/os/Bundle;)V

    goto :goto_0

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "on card:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " changed come from "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;->mDisplayChangeListener:Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;

    .line 85
    invoke-interface {p0, v3, v0}, Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;->onChange(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "may be something is wrong from intent"

    .line 88
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "CSM_CardAppReceiver"

    if-nez p2, :cond_0

    const-string p0, "card sdk receive but intent is null"

    .line 41
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 44
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "card sdk receive but action is null"

    .line 46
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 49
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "card sdk receive:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.hihonor.assisant.action.CARDSTACK_CHANAGED"

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;->onChange(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_2
    return-void
.end method
