.class public interface abstract Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInf;
.super Ljava/lang/Object;
.source "ProviderInf.java"


# virtual methods
.method public abstract addCardToLauncher(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract addMultiCardsToLauncher(ILjava/util/List;IZ)Landroid/os/Bundle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;",
            ">;IZ)",
            "Landroid/os/Bundle;"
        }
    .end annotation
.end method

.method public abstract call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract getCardUsageRecord(ILjava/lang/String;)Landroid/os/Bundle;
.end method

.method public abstract isCardStackAdded(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Landroid/os/Bundle;
.end method

.method public abstract isNeedShowGuardForClone()Landroid/os/Bundle;
.end method

.method public abstract jumpToAddCard(Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract queryItemInfoInLauncher(ILjava/util/List;)Landroid/os/Bundle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation
.end method

.method public abstract removeCardUsageRecord(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
.end method
