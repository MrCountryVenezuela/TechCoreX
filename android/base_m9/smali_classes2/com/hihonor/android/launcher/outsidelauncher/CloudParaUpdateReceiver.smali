.class public Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "CloudParaUpdateReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$OnWhiteCardUpdateListener;
    }
.end annotation


# static fields
.field public static mMapNotifies:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$OnWhiteCardUpdateListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-ZTiV_lQDQPW6igbyA_BQ7RI3TA(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$OnWhiteCardUpdateListener;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;->lambda$notifyWhiteCardUpdate$0(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$OnWhiteCardUpdateListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4aQCIfHLGbW3kDYNp4CNMNEKB1A(Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;->lambda$onReceive$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dNfFpJZnDDFjgEs91HN5u8oeWOw(Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;->lambda$onReceive$1(Ljava/util/List;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;->mMapNotifies:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic lambda$notifyWhiteCardUpdate$0(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$OnWhiteCardUpdateListener;)V
    .locals 0

    .line 72
    invoke-interface {p2, p0}, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$OnWhiteCardUpdateListener;->onOucUpdate(Ljava/util/List;)V

    return-void
.end method

.method public static registerNotify(Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$OnWhiteCardUpdateListener;)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;->mMapNotifies:Ljava/util/Map;

    .line 56
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;->mMapNotifies:Ljava/util/Map;

    .line 57
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static removeNotify(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;->mMapNotifies:Ljava/util/Map;

    .line 67
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onReceive$1(Ljava/util/List;)V
    .locals 0

    .line 99
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;->notifyWhiteCardUpdate(Ljava/util/List;)V

    return-void
.end method

.method public final synthetic lambda$onReceive$2(Ljava/lang/String;)V
    .locals 2

    .line 91
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->parseWhiteCardList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->setCardWhiteList(Ljava/util/List;)V

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getPendingShowCardList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "CloudParaUpdateReceiver"

    .line 93
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final notifyWhiteCardUpdate(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;->mMapNotifies:Ljava/util/Map;

    .line 71
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;)V

    .line 72
    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 77
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CloudParaUpdateReceiver"

    if-nez p1, :cond_0

    const-string p0, "CloudCfgUpdatedReceiver onReceive action is null"

    .line 79
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 82
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v1, "hihonor.android.hnouc.intent.action.CFG_UPDATED"

    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "cfgDir"

    .line 86
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onReceive: cfgDir "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p2

    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
