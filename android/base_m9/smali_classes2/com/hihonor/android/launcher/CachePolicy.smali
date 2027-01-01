.class public Lcom/hihonor/android/launcher/CachePolicy;
.super Ljava/lang/Object;
.source "CachePolicy.java"


# direct methods
.method public static isSystemStateValid(Lcom/hihonor/android/launcher/CacheSystemState;Lcom/hihonor/android/launcher/CacheSystemState;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CacheSystemState;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CacheSystemState;->copyMyself()Lcom/hihonor/android/launcher/CacheSystemState;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CacheSystemState;->getUiMode()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/CacheSystemState;->setUiMode(I)Lcom/hihonor/android/launcher/CacheSystemState;

    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CacheSystemState;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    :goto_0
    return v0
.end method
