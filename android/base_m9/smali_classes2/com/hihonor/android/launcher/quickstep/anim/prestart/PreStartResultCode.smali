.class public final Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartResultCode;
.super Ljava/lang/Object;
.source "PreStartResultCode.java"


# direct methods
.method public static getHexStr(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "NA"

    goto :goto_0

    .line 206
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "0x%X"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static isFailedResult(I)Z
    .locals 0

    .line 0
    and-int/lit16 p0, p0, 0x4000

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSuccess(I)Z
    .locals 1

    .line 0
    const v0, 0x8000

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
