.class Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$9;
.super Ljava/lang/Object;
.source "ProviderInfImpl.java"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->checkForAppRecommend(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;

.field final synthetic val$cardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$9;->this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$9;->val$cardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    .line 1327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$9;->val$cardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    .line 1330
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;->checkWidgetCountLimit(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1327
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$9;->apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
