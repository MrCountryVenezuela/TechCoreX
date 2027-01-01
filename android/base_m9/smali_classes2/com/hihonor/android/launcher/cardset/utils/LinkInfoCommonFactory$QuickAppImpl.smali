.class public Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$QuickAppImpl;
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
    name = "QuickAppImpl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$QuickAppImpl-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$QuickAppImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public check(Landroid/content/Context;Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;
    .locals 0
    .param p2    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 223
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;->getQuickAppParam()Lcom/hihonor/android/launcher/cardset/model/LinkInfo$QuickAppParam;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    .line 225
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/16 p1, 0x4e36

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0

    .line 227
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$QuickAppParam;->getDeepLink()Ljava/lang/String;

    move-result-object p0

    .line 228
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 229
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/16 p1, 0x4e32

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0

    .line 231
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->getInstance()Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;

    move-result-object p3

    invoke-static {p3, p1, p0}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->-$$Nest$misUriHasResolve(Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 232
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/16 p1, 0x3ec

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0

    .line 234
    :cond_2
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(Z)V

    return-object p0
.end method

.method public click(Landroid/content/Context;Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;
    .locals 1
    .param p2    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 240
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;->getQuickAppParam()Lcom/hihonor/android/launcher/cardset/model/LinkInfo$QuickAppParam;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    .line 242
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/16 p1, 0x4e36

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0

    .line 244
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$QuickAppParam;->getDeepLink()Ljava/lang/String;

    move-result-object p3

    .line 245
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 246
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/16 p1, 0x4e32

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0

    .line 248
    :cond_1
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->-$$Nest$smjumpActivity(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    move-result-object p2

    .line 249
    new-instance p3, Landroid/content/Intent;

    .line 250
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$QuickAppParam;->getDeepLink()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p3, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 249
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->-$$Nest$smgetDistPkg(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->setDistPkg(Ljava/lang/String;)V

    const-string p0, "2"

    .line 251
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->setLandingPage(Ljava/lang/String;)V

    return-object p2
.end method
