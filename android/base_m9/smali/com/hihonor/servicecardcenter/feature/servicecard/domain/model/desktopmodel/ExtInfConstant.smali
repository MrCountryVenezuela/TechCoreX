.class public Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant;
.super Ljava/lang/Object;
.source "ExtInfConstant.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant$QueryItemInfoResult;,
        Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant$JumpToAddCardResult;,
        Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant$AddToLauncherCaller;,
        Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant$AddCardLocationType;,
        Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant$AddToLauncherParams;,
        Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant$GetServiceInfoResult;,
        Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant$AddStableCardResult;
    }
.end annotation


# direct methods
.method public static parseCardSize(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation build Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant$CardInfo$CardSize;
    .end annotation

    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x4c

    const/4 v2, 0x2

    const-string v3, "L"

    const/4 v4, 0x3

    const-string v5, "M"

    const-string v6, "S"

    const/4 v7, 0x1

    const-string v8, "XS"

    const-string v9, "XXS"

    if-eq v0, v1, :cond_4

    const/16 v1, 0x4d

    if-eq v0, v1, :cond_3

    const/16 v1, 0x53

    if-eq v0, v1, :cond_2

    const/16 v1, 0xafb

    if-eq v0, v1, :cond_1

    const v1, 0x15553

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move p0, v7

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x4

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move p0, v4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move p0, v2

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_9

    if-eq p0, v7, :cond_8

    if-eq p0, v2, :cond_7

    if-eq p0, v4, :cond_6

    return-object v6

    :cond_6
    return-object v5

    :cond_7
    return-object v3

    :cond_8
    return-object v8

    :cond_9
    return-object v9
.end method

.method public static parseCardType(I)I
    .locals 1
    .annotation build Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant$CardInfo$CardType;
    .end annotation

    .line 0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    return v0
.end method
