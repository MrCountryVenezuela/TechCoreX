.class public Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl;
.super Ljava/lang/Object;
.source "LinkInfoCommonFactory.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$LinkCheck;
.implements Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$LinkClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SdkImpl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public check(Landroid/content/Context;Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;
    .locals 0
    .param p2    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 280
    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/OperationResource;->checkWeChatPullAbility()I

    move-result p0

    const/16 p1, 0xc8

    if-ne p0, p1, :cond_0

    .line 282
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(Z)V

    return-object p0

    .line 284
    :cond_0
    new-instance p1, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p1
.end method

.method public click(Landroid/content/Context;Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;
    .locals 4
    .param p2    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    const/16 p3, 0x4e37

    .line 291
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 292
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 293
    new-instance v3, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl$1;

    invoke-direct {v3, p0, v2, v0}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl$1;-><init>(Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl;Landroid/os/Bundle;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p2, v3}, Lcom/hihonor/hos/api/operation/OperationResource;->openWeChatService(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V

    .line 301
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    const-string/jumbo p0, "result"

    .line 302
    invoke-virtual {v2, p0, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 303
    new-instance p2, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    invoke-direct {p2, v1, p0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    const-string p0, "com.tencent.mm"

    .line 304
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->setDistPkg(Ljava/lang/String;)V

    const-string p0, "1"

    .line 305
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->setLandingPage(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    const-string p0, "LinkInfoCommonFactory"

    const-string/jumbo p2, "timeout for click"

    .line 308
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    invoke-direct {p0, p1, p3}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0
.end method
