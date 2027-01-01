.class public Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgrEmpty;
.super Ljava/lang/Object;
.source "JsCardMgrEmpty.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addCardType(Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public addItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public clear()V
    .locals 0

    .line 0
    return-void
.end method

.method public createCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    return-void
.end method

.method public destroyCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getCardClient(Lorg/hapjs/card/api/IClientInitCallback;)Lorg/hapjs/card/api/ICardClient;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isCardAdded(Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onPackageChanged(Ljava/lang/String;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 0
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 0
    return-void
.end method

.method public reCreateCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    return-void
.end method
