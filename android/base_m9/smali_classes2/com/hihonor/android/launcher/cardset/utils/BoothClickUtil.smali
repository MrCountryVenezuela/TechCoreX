.class public Lcom/hihonor/android/launcher/cardset/utils/BoothClickUtil;
.super Ljava/lang/Object;
.source "BoothClickUtil.java"


# direct methods
.method public static checkLink(Landroid/content/Context;Lcom/hihonor/hos/api/operation/OperationResource;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;
    .locals 7

    .line 60
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->getLinkInfo()Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "BoothClickUtil"

    const/16 v3, 0x4e37

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string p0, "invalid params"

    .line 62
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    invoke-direct {p0, v4, v3}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0

    :cond_0
    const-class v1, Lcom/hihonor/android/launcher/cardset/model/LinkInfo;

    .line 65
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "invalid link"

    .line 67
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    invoke-direct {p0, v4, v3}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0

    .line 71
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardset/model/LinkInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo;->getLinkList()Ljava/util/List;

    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;

    .line 73
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;->linkTypeValid()Z

    move-result v5

    if-nez v5, :cond_3

    .line 74
    new-instance v1, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/16 v2, 0x4e31

    invoke-direct {v1, v4, v2}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    goto :goto_0

    .line 77
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->getInstance()Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;

    move-result-object v5

    .line 78
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;->getLinkType()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->getCheckImpByType(I)Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$LinkCheck;

    move-result-object v5

    invoke-interface {v5, p0, p1, v2}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$LinkCheck;->check(Landroid/content/Context;Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->isSuccess()Z

    move-result v5

    if-eqz v5, :cond_4

    return-object v2

    :cond_4
    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    goto :goto_1

    .line 87
    :cond_6
    new-instance v1, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    invoke-direct {v1, v4, v3}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    :goto_1
    return-object v1
.end method

.method public static click(Landroid/content/Context;Lcom/hihonor/hos/api/operation/OperationResource;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;
    .locals 7

    .line 23
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->getLinkInfo()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BoothClickUtil"

    const/16 v2, 0x4e37

    const/4 v3, 0x0

    if-eqz p0, :cond_7

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    const-class v4, Lcom/hihonor/android/launcher/cardset/model/LinkInfo;

    .line 28
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_1

    const-string p0, "invalid link"

    .line 30
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    invoke-direct {p0, v3, v2}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardset/model/LinkInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo;->getLinkList()Ljava/util/List;

    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;

    .line 36
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;->linkTypeValid()Z

    move-result v5

    if-nez v5, :cond_3

    .line 37
    new-instance v1, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/16 v4, 0x4e31

    invoke-direct {v1, v3, v4}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    goto :goto_0

    .line 40
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->getInstance()Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;

    move-result-object v5

    .line 41
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;->getLinkType()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->getClickImpByType(I)Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$LinkClick;

    move-result-object v5

    invoke-interface {v5, p0, p1, v4}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$LinkClick;->click(Landroid/content/Context;Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->isSuccess()Z

    move-result v5

    if-eqz v5, :cond_4

    return-object v4

    :cond_4
    if-nez v1, :cond_2

    move-object v1, v4

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    goto :goto_1

    .line 49
    :cond_6
    new-instance v1, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    invoke-direct {v1, v3, v2}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    :goto_1
    return-object v1

    :cond_7
    :goto_2
    const-string p0, "invalid params"

    .line 25
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    invoke-direct {p0, v3, v2}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0
.end method
