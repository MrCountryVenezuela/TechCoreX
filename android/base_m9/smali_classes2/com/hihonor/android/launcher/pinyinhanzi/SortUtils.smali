.class public Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;
.super Ljava/lang/Object;
.source "SortUtils.java"


# direct methods
.method public static addNewData([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 120
    :cond_0
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 121
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Lcom/hihonor/android/launcher/compat/CommonCompat;->arrayCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    array-length p0, p0

    aput-object p1, v0, p0

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static addToCharArray([CCII)[C
    .locals 1

    add-int/lit8 v0, p2, -0x1

    if-le p3, v0, :cond_0

    mul-int/lit8 p2, p2, 0x2

    .line 97
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p0

    .line 98
    aput-char p1, p0, p3

    return-object p0

    .line 101
    :cond_0
    aput-char p1, p0, p3

    return-object p0
.end method

.method public static addToIntArray([IIII)[I
    .locals 1

    add-int/lit8 v0, p2, -0x1

    if-le p3, v0, :cond_0

    mul-int/lit8 p2, p2, 0x2

    .line 77
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    .line 78
    aput p1, p0, p3

    return-object p0

    .line 81
    :cond_0
    aput p1, p0, p3

    return-object p0
.end method

.method public static addToStringArray([[Ljava/lang/String;[Ljava/lang/String;II)[[Ljava/lang/String;
    .locals 1

    add-int/lit8 v0, p2, -0x1

    if-le p3, v0, :cond_0

    mul-int/lit8 p2, p2, 0x2

    .line 57
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;->expandStringArrayCapacity([[Ljava/lang/String;I)[[Ljava/lang/String;

    move-result-object p0

    .line 58
    aput-object p1, p0, p3

    return-object p0

    .line 61
    :cond_0
    aput-object p1, p0, p3

    return-object p0
.end method

.method public static expandStringArrayCapacity([[Ljava/lang/String;I)[[Ljava/lang/String;
    .locals 0

    .line 43
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljava/lang/String;

    return-object p0
.end method

.method public static isChinese(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x4e00

    if-lt p0, v0, :cond_0

    const v0, 0x9fa5

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
