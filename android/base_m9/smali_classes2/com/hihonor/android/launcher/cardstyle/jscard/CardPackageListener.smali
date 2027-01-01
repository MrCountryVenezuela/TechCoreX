.class public Lcom/hihonor/android/launcher/cardstyle/jscard/CardPackageListener;
.super Ljava/lang/Object;
.source "CardPackageListener.java"

# interfaces
.implements Lorg/hapjs/card/api/PackageListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "CardPackageListener"


# instance fields
.field private final mItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/CardPackageListener;->mItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    return-void
.end method


# virtual methods
.method public onPackageRemoved(Ljava/lang/String;Lorg/hapjs/card/api/Card;)V
    .locals 1

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPackageRemoved "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CardPackageListener"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/CardPackageListener;->mItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->reCreateCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public onPackageUpdated(Ljava/lang/String;Lorg/hapjs/card/api/Card;)V
    .locals 1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPackageUpdated "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CardPackageListener"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/CardPackageListener;->mItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->reCreateCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method
