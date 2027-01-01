.class public Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$NativeImpl;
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
    name = "NativeImpl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$NativeImpl-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$NativeImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public check(Landroid/content/Context;Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;
    .locals 1
    .param p2    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 176
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;->getNativeParam()Lcom/hihonor/android/launcher/cardset/model/LinkInfo$NativeParam;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    .line 178
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/16 p1, 0x4e36

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0

    .line 180
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$NativeParam;->getPkgName()Ljava/lang/String;

    move-result-object p3

    .line 181
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 182
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/16 p1, 0x3eb

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0

    .line 184
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$NativeParam;->getDeepLink()Ljava/lang/String;

    move-result-object p0

    .line 185
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 186
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/16 p1, 0x4e32

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0

    .line 188
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->getInstance()Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;

    move-result-object p3

    invoke-static {p3, p1, p0}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->-$$Nest$misUriHasResolve(Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 189
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/16 p1, 0x3ec

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0

    .line 191
    :cond_3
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

    .line 197
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;->getNativeParam()Lcom/hihonor/android/launcher/cardset/model/LinkInfo$NativeParam;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    .line 199
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/16 p1, 0x4e36

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0

    .line 201
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$NativeParam;->getPkgName()Ljava/lang/String;

    move-result-object p3

    .line 202
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 203
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/16 p1, 0x3eb

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0

    .line 205
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$NativeParam;->getDeepLink()Ljava/lang/String;

    move-result-object p0

    .line 206
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 207
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/16 p1, 0x4e32

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0

    .line 209
    :cond_2
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->-$$Nest$smjumpActivity(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    move-result-object p0

    const-string p1, "3"

    .line 210
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->setLandingPage(Ljava/lang/String;)V

    .line 211
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->setDistPkg(Ljava/lang/String;)V

    return-object p0
.end method
