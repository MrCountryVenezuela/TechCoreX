.class public Lcom/hihonor/android/launcher/cardstyle/extinf/ServiceCenterInf;
.super Ljava/lang/Object;
.source "ServiceCenterInf.java"


# static fields
.field private static final METHOD_BIND_SERVICE:Ljava/lang/String; = "METHOD_BIND_SERVICE"

.field private static final METHOD_UNBIND_SERVICE:Ljava/lang/String; = "METHOD_UNBIND_SERVICE"

.field private static final TAG:Ljava/lang/String; = "ServiceCenterInf"

.field private static final URI_OPERATESERVICE:Ljava/lang/String; = "content://com.hihonor.servicecenter.provider.operateservice"


# direct methods
.method public static synthetic $r8$lambda$ryX2m8un5L_sYE_rRCQUaW0m0Rk(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ServiceCenterInf;->lambda$addOrRemoveServiceCard$0(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addOrRemoveServiceCard(Landroid/os/Handler;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)V
    .locals 1

    .line 35
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/ServiceCenterInf$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ServiceCenterInf$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static innerAddOrRemoteServiceCard(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-string p1, "METHOD_BIND_SERVICE"

    goto :goto_0

    :cond_0
    const-string p1, "METHOD_UNBIND_SERVICE"

    .line 45
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 46
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "serviceId"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "cardId"

    .line 49
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p0, "content://com.hihonor.servicecenter.provider.operateservice"

    .line 51
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ContentProviderUtils;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string/jumbo v0, "result"

    .line 54
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 56
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Unbind service center success: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ServiceCenterInf"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$addOrRemoveServiceCard$0(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)V
    .locals 0

    .line 35
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ServiceCenterInf;->innerAddOrRemoteServiceCard(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)V

    return-void
.end method
