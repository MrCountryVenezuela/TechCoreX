.class public Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin;
.super Ljava/lang/Object;
.source "MultiPinyin.java"


# static fields
.field public static final MULTI_PINYIN:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "[[B>;"
        }
    .end annotation
.end field

.field public static sMultiPinyinMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "[[B>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin;->sMultiPinyinMap:Landroid/util/SparseArray;

    .line 34
    new-instance v0, Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin;->MULTI_PINYIN:Ljava/util/Map;

    return-void
.end method

.method public static getCombination([[Ljava/lang/String;)[Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/String;

    return-object p0

    .line 1279
    :cond_0
    array-length v1, p0

    .line 1281
    new-array v2, v1, [I

    const/16 v3, 0x12

    new-array v4, v3, [Ljava/lang/String;

    .line 1283
    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x80

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v6, -0x1

    .line 1285
    :cond_1
    aget v7, v2, v0

    aget-object v8, p0, v0

    array-length v8, v8

    if-ge v7, v8, :cond_5

    if-ltz v6, :cond_3

    .line 1287
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    move v7, v0

    :goto_0
    if-ge v7, v1, :cond_2

    .line 1289
    aget-object v8, p0, v7

    aget v9, v2, v7

    aget-object v8, v8, v9

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 1291
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    :cond_3
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v3, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v1, -0x1

    .line 1297
    aget v8, v2, v7

    add-int/lit8 v8, v8, 0x1

    aput v8, v2, v7

    :goto_1
    if-lez v7, :cond_1

    .line 1299
    aget v8, v2, v7

    aget-object v9, p0, v7

    array-length v9, v9

    if-ne v8, v9, :cond_1

    .line 1300
    aput v0, v2, v7

    add-int/lit8 v8, v7, -0x1

    .line 1301
    aget v9, v2, v8

    add-int/lit8 v9, v9, 0x1

    aput v9, v2, v8

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    .line 1308
    :cond_5
    :goto_2
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static declared-synchronized getMultiPinyin(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 9

    const-class v0, Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p0, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    sget-object v2, Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin;->sMultiPinyinMap:Landroid/util/SparseArray;

    .line 1155
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 1161
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    .line 1162
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v3, 0x0

    const/4 v4, -0x1

    move v5, v4

    move v4, v3

    :goto_0
    if-ge v3, p0, :cond_7

    .line 1165
    aget-char v6, v2, v3

    .line 1166
    invoke-static {v6}, Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;->isChinese(C)Z

    move-result v7

    .line 1167
    invoke-static {v6, p2}, Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin;->isBlank(CZ)Z

    move-result v8

    if-eqz v8, :cond_2

    add-int/lit8 v5, v5, 0x1

    if-le v3, v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    :goto_1
    move v5, v3

    goto :goto_3

    :cond_2
    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-le v3, v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v5, v4, 0x1

    sget-object v7, Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin;->MULTI_PINYIN:Ljava/util/Map;

    .line 1179
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[B

    if-eqz v6, :cond_4

    sget-object v7, Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin;->sMultiPinyinMap:Landroid/util/SparseArray;

    .line 1181
    invoke-virtual {v7, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_2
    move v4, v5

    goto :goto_1

    :cond_5
    add-int/lit8 v6, p0, -0x1

    if-ne v3, v6, :cond_6

    add-int/lit8 v4, v4, 0x1

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    sget-object p0, Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin;->sMultiPinyinMap:Landroid/util/SparseArray;

    .line 1190
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_8

    .line 1191
    monitor-exit v0

    return-object v1

    .line 1195
    :cond_8
    :try_start_1
    invoke-static {v4, p1, p2}, Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin;->getMultiPinyinArray(ILjava/lang/String;Z)[[Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_9

    .line 1197
    monitor-exit v0

    return-object v1

    .line 1201
    :cond_9
    :try_start_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin;->getCombination([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_4
    monitor-exit v0

    throw p0

    .line 1153
    :cond_a
    :goto_5
    monitor-exit v0

    return-object v1
.end method

.method public static getMultiPinyinArray(ILjava/lang/String;Z)[[Ljava/lang/String;
    .locals 18

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/16 v3, 0x14

    new-array v3, v3, [[Ljava/lang/String;

    .line 1209
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    .line 1211
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    const/4 v7, -0x1

    move v11, v7

    move v12, v11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    const/4 v13, 0x0

    if-ge v8, v4, :cond_a

    .line 1214
    aget-char v14, v5, v8

    invoke-static {v14, v2}, Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin;->isBlank(CZ)Z

    move-result v14

    add-int/lit8 v15, v4, -0x1

    const/16 v16, 0x1

    if-ge v8, v15, :cond_0

    add-int/lit8 v17, v8, 0x1

    .line 1215
    aget-char v6, v5, v17

    invoke-static {v6, v2}, Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin;->isBlank(CZ)Z

    move-result v6

    goto :goto_1

    :cond_0
    if-nez v14, :cond_1

    move/from16 v6, v16

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v14, :cond_3

    if-nez v6, :cond_3

    if-ne v8, v15, :cond_2

    add-int/lit8 v6, v11, 0x1

    add-int/lit8 v12, v8, 0x1

    .line 1220
    invoke-virtual {v1, v6, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;->addNewData([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v12, v3

    .line 1219
    invoke-static {v3, v6, v12, v10}, Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;->addToStringArray([[Ljava/lang/String;[Ljava/lang/String;II)[[Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    :cond_2
    move v12, v8

    goto :goto_3

    :cond_3
    if-nez v14, :cond_9

    if-eqz v6, :cond_9

    add-int/lit8 v6, v9, 0x1

    sget-object v14, Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin;->sMultiPinyinMap:Landroid/util/SparseArray;

    .line 1227
    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[B

    if-eqz v9, :cond_7

    if-ne v11, v7, :cond_4

    if-eq v12, v7, :cond_5

    :cond_4
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v14, v12, 0x1

    .line 1231
    invoke-virtual {v1, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;->addNewData([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v14, v3

    .line 1230
    invoke-static {v3, v11, v14, v10}, Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;->addToStringArray([[Ljava/lang/String;[Ljava/lang/String;II)[[Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v11, v12, 0x1

    add-int/lit8 v14, v8, 0x1

    .line 1236
    invoke-virtual {v1, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;->addNewData([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    .line 1237
    :goto_2
    array-length v14, v9

    if-ge v13, v14, :cond_6

    .line 1238
    new-instance v14, Ljava/lang/String;

    aget-object v15, v9, v13

    .line 1239
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-direct {v14, v15, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1238
    invoke-static {v11, v14}, Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;->addNewData([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v13, v13, 0x1

    const/4 v7, -0x1

    goto :goto_2

    .line 1241
    :cond_6
    array-length v7, v3

    invoke-static {v3, v11, v7, v10}, Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;->addToStringArray([[Ljava/lang/String;[Ljava/lang/String;II)[[Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    move v9, v6

    move v11, v8

    goto :goto_3

    :cond_7
    if-ne v8, v15, :cond_8

    add-int/lit8 v7, v11, 0x1

    add-int/lit8 v9, v8, 0x1

    .line 1246
    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;->addNewData([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v9, v3

    .line 1245
    invoke-static {v3, v7, v9, v10}, Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;->addToStringArray([[Ljava/lang/String;[Ljava/lang/String;II)[[Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    :cond_8
    move v9, v6

    :cond_9
    :goto_3
    add-int/lit8 v8, v8, 0x1

    const/4 v7, -0x1

    goto/16 :goto_0

    :cond_a
    if-eq v9, v0, :cond_b

    .line 1255
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Size not match, pinyinCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hanziCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiPinyin "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    .line 1258
    :cond_b
    invoke-static {v3, v10}, Lcom/hihonor/android/launcher/pinyinhanzi/SortUtils;->expandStringArrayCapacity([[Ljava/lang/String;I)[[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isBlank(CZ)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 1263
    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_0
    const/16 p1, 0x20

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
