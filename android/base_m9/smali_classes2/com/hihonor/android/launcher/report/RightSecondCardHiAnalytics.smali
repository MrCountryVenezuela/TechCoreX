.class public Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics;
.super Ljava/lang/Object;
.source "RightSecondCardHiAnalytics.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;
    }
.end annotation


# direct methods
.method public static reportLinkedHashMapEventData(Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;)Ljava/util/LinkedHashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "city"

    .line 36
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getLayoutID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "layoutID"

    .line 39
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getLayoutID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getPage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "page"

    .line 42
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getPage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getCellX()I

    move-result v1

    const/16 v2, -0x3e7

    if-eq v1, v2, :cond_3

    .line 45
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getCellX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "cellX"

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getCellY()I

    move-result v1

    if-eq v1, v2, :cond_4

    .line 48
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getCellY()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cellY"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getCardID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "cardID"

    .line 51
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getCardID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string/jumbo v1, "serviceID"

    .line 54
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getServiceID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "type"

    .line 57
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getCardTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "cardTag"

    .line 60
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getCardTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getDuration()J

    move-result-wide v1

    const-wide/16 v3, -0x3e7

    cmp-long v1, v1, v3

    if-eqz v1, :cond_9

    .line 63
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getDuration()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "duration"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getException()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "exception"

    .line 66
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->getException()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string p0, "RightSecondCardHiAnalytics"

    const-string/jumbo v1, "reportLinkedHashMapEventData eventMap"

    .line 68
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
