.class public Lcom/hihonor/android/launcher/pinyinhanzi/PinyinMatcher;
.super Ljava/lang/Object;
.source "PinyinMatcher.java"


# direct methods
.method public static getQueryIndex([IIZ)I
    .locals 2

    if-eqz p2, :cond_0

    const/4 p0, -0x2

    return p0

    :cond_0
    const/4 p2, 0x0

    move v0, p1

    :goto_0
    if-gt p2, p1, :cond_1

    .line 199
    aget v1, p0, p2

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static isAsciiOrChinese(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 215
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 216
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-char v4, p0, v3

    const/16 v5, 0x7f

    if-le v4, v5, :cond_1

    .line 217
    invoke-static {v4}, Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;->isChinese(C)Z

    move-result v4

    if-nez v4, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static isMatcher(I)Z
    .locals 1

    .line 0
    const/4 v0, -0x1

    if-gt p0, v0, :cond_1

    const/4 v0, -0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static matchName(Ljava/lang/String;Ljava/lang/String;ILcom/hihonor/android/launcher/pinyinhanzi/IntArray;)I
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/pinyinhanzi/PinyinMatcher;->matchName([C[CILcom/hihonor/android/launcher/pinyinhanzi/IntArray;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static matchName([C[CILcom/hihonor/android/launcher/pinyinhanzi/IntArray;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    .line 65
    array-length v4, v0

    .line 66
    array-length v5, v1

    const/4 v6, 0x1

    if-ne v5, v2, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v4, :cond_11

    if-eqz v5, :cond_11

    const/16 v10, 0x14

    new-array v11, v10, [C

    new-array v12, v10, [I

    new-array v10, v10, [I

    move v14, v6

    move v15, v14

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v4, :cond_3

    .line 83
    aget-char v7, v0, v13

    const/16 v2, 0x20

    if-eq v7, v2, :cond_1

    if-ne v15, v6, :cond_2

    .line 86
    array-length v2, v11

    .line 87
    invoke-static {v11, v7, v2, v9}, Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;->addToCharArray([CCII)[C

    move-result-object v7

    .line 88
    invoke-static {v12, v13, v2, v9}, Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;->addToIntArray([IIII)[I

    move-result-object v11

    .line 89
    invoke-static {v10, v14, v2, v9}, Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;->addToIntArray([IIII)[I

    move-result-object v2

    add-int/lit8 v9, v9, 0x1

    move-object v10, v2

    move-object v12, v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v7

    goto :goto_2

    :cond_1
    add-int/lit8 v14, v14, 0x1

    move v15, v6

    :cond_2
    :goto_2
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, p2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-ge v2, v9, :cond_4

    const/4 v7, 0x0

    .line 101
    aget-char v13, v1, v7

    aget-char v7, v11, v2

    if-eq v13, v7, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    if-lt v2, v9, :cond_5

    const/4 v7, -0x1

    return v7

    :cond_5
    if-gt v5, v6, :cond_8

    if-eqz v8, :cond_7

    if-ne v9, v6, :cond_6

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    .line 110
    :goto_4
    invoke-static {v10, v2, v6}, Lcom/hihonor/android/launcher/pinyinhanzi/PinyinMatcher;->getQueryIndex([IIZ)I

    move-result v7

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    return v7

    :cond_8
    add-int/lit8 v7, v9, -0x1

    if-ge v2, v7, :cond_b

    .line 118
    aget-char v7, v1, v6

    add-int/lit8 v13, v2, 0x1

    aget-char v14, v11, v13

    if-ne v7, v14, :cond_b

    .line 119
    aget v7, v12, v13

    sub-int v13, v4, v7

    .line 120
    new-array v14, v13, [C

    const/4 v15, 0x0

    .line 121
    invoke-static {v0, v7, v14, v15, v13}, Lcom/hihonor/android/launcher/compat/CommonCompat;->arrayCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v5, -0x1

    .line 123
    new-array v13, v7, [C

    .line 124
    invoke-static {v1, v6, v13, v15, v7}, Lcom/hihonor/android/launcher/compat/CommonCompat;->arrayCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v7, p2

    .line 125
    invoke-static {v14, v13, v7, v3}, Lcom/hihonor/android/launcher/pinyinhanzi/PinyinMatcher;->matchName([C[CILcom/hihonor/android/launcher/pinyinhanzi/IntArray;)I

    move-result v13

    if-ltz v13, :cond_c

    if-eqz v8, :cond_a

    if-ne v9, v7, :cond_9

    if-nez v13, :cond_9

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    .line 129
    :goto_6
    invoke-static {v10, v2, v6}, Lcom/hihonor/android/launcher/pinyinhanzi/PinyinMatcher;->getQueryIndex([IIZ)I

    move-result v13

    :cond_a
    return v13

    :cond_b
    move/from16 v7, p2

    .line 141
    :cond_c
    aget v13, v12, v2

    add-int/lit8 v14, v4, -0x1

    if-ge v13, v14, :cond_e

    .line 142
    aget-char v14, v1, v6

    add-int/lit8 v13, v13, 0x1

    aget-char v15, v0, v13

    if-ne v14, v15, :cond_e

    sub-int v14, v4, v13

    .line 144
    new-array v15, v14, [C

    const/4 v6, 0x0

    .line 145
    invoke-static {v0, v13, v15, v6, v14}, Lcom/hihonor/android/launcher/compat/CommonCompat;->arrayCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v13, v5, -0x1

    .line 147
    new-array v14, v13, [C

    const/4 v0, 0x1

    .line 148
    invoke-static {v1, v0, v14, v6, v13}, Lcom/hihonor/android/launcher/compat/CommonCompat;->arrayCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 150
    invoke-static {v15, v14, v7, v3}, Lcom/hihonor/android/launcher/pinyinhanzi/PinyinMatcher;->matchName([C[CILcom/hihonor/android/launcher/pinyinhanzi/IntArray;)I

    move-result v13

    if-ltz v13, :cond_f

    if-eqz v8, :cond_d

    .line 153
    invoke-static {v10, v2, v6}, Lcom/hihonor/android/launcher/pinyinhanzi/PinyinMatcher;->getQueryIndex([IIZ)I

    move-result v0

    goto :goto_7

    :cond_d
    or-int/2addr v0, v13

    :goto_7
    return v0

    :cond_e
    move v0, v6

    const/4 v6, 0x0

    :cond_f
    if-eqz v8, :cond_10

    add-int/lit8 v2, v2, 0x1

    move v6, v0

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_10
    const/4 v2, -0x1

    return v2

    :cond_11
    const/4 v2, -0x1

    return v2
.end method

.method public static matchNormalizedName(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 183
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 185
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/pinyinhanzi/NameNormalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method
