.class public interface abstract Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;
.super Ljava/lang/Object;
.source "IViewSupportManualResize.java"


# static fields
.field public static final INVALID_CELL_X:I = -0x1

.field public static final INVALID_CELL_Y:I = -0x1

.field public static final TAG:Ljava/lang/String; = "IViewSupportManualResize"


# direct methods
.method public static getCellInfoSizeLarger(IIILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            ")",
            "Ljava/util/Optional<",
            "[I>;"
        }
    .end annotation

    .line 185
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "IViewSupportManualResize"

    if-nez v0, :cond_0

    const-string p0, "getCellInfoSizeLarger, launcher is null"

    .line 187
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 190
    :cond_0
    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChangeValid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "getCellInfoSizeLarger, Spans change is invalid"

    .line 191
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 194
    :cond_1
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v2

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v3

    sub-int/2addr v2, v3

    .line 195
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p3

    sub-int/2addr v3, p3

    const/4 p3, -0x1

    filled-new-array {p3, p3}, [I

    move-result-object p3

    .line 201
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p0, v4, :cond_4

    if-gtz v2, :cond_2

    const-string p0, "getCellInfoSizeLarger, MOVE_TO_LEFT, something is wrong"

    .line 205
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    .line 211
    aput p1, p3, v5

    goto :goto_0

    :cond_3
    sub-int/2addr p1, v2

    .line 213
    aput p1, p3, v5

    .line 215
    :goto_0
    aput p2, p3, v4

    goto :goto_2

    :cond_4
    const/4 v6, 0x2

    if-ne p0, v6, :cond_6

    if-gtz v3, :cond_5

    const-string p0, "getCellInfoSizeLarger, MOVE_TO_TOP, something is wrong"

    .line 219
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 224
    :cond_5
    aput p1, p3, v5

    sub-int/2addr p2, v3

    .line 225
    aput p2, p3, v4

    goto :goto_2

    :cond_6
    const/4 v6, 0x3

    if-ne p0, v6, :cond_9

    if-gtz v2, :cond_7

    const-string p0, "getCellInfoSizeLarger, MOVE_TO_RIGHT, something is wrong"

    .line 229
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz v0, :cond_8

    sub-int/2addr p1, v2

    .line 235
    aput p1, p3, v5

    goto :goto_1

    .line 237
    :cond_8
    aput p1, p3, v5

    .line 239
    :goto_1
    aput p2, p3, v4

    goto :goto_2

    :cond_9
    const/4 v2, 0x4

    if-ne p0, v2, :cond_b

    if-gtz v3, :cond_a

    const-string p0, "getCellInfoSizeLarger, MOVE_TO_BOTTOM, something is wrong"

    .line 243
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 248
    :cond_a
    aput p1, p3, v5

    .line 249
    aput p2, p3, v4

    goto :goto_2

    .line 251
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getCellInfoSizeLarger, isRtl = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", aspectState = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    :goto_2
    aget p0, p3, v5

    aget p1, p3, v4

    invoke-static {p0, p1, p4}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isCellAndSpansValid(IILcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p0

    if-nez p0, :cond_c

    .line 256
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 258
    :cond_c
    invoke-static {p3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getCellInfoSizeSmaller(IIILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            ")",
            "Ljava/util/Optional<",
            "[I>;"
        }
    .end annotation

    .line 275
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "IViewSupportManualResize"

    if-nez v0, :cond_0

    const-string p0, "getCellInfoSizeSmaller, launcher is null"

    .line 277
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 280
    :cond_0
    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChangeValid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "getCellInfoSizeSmaller, Spans change is invalid"

    .line 281
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 284
    :cond_1
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v2

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v3

    sub-int/2addr v2, v3

    .line 285
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p3

    sub-int/2addr v3, p3

    const/4 p3, -0x1

    filled-new-array {p3, p3}, [I

    move-result-object p3

    .line 291
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p0, v4, :cond_4

    if-ltz v2, :cond_2

    const-string p0, "getCellInfoSizeSmaller, MOVE_TO_LEFT, something is wrong"

    .line 295
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    .line 301
    aput p1, p3, v5

    goto :goto_0

    .line 303
    :cond_3
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/2addr p1, p0

    aput p1, p3, v5

    .line 305
    :goto_0
    aput p2, p3, v4

    goto :goto_2

    :cond_4
    const/4 v6, 0x2

    if-ne p0, v6, :cond_6

    if-ltz v3, :cond_5

    const-string p0, "getCellInfoSizeSmaller, MOVE_TO_TOP, something is wrong"

    .line 309
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 314
    :cond_5
    aput p1, p3, v5

    .line 315
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/2addr p2, p0

    aput p2, p3, v4

    goto :goto_2

    :cond_6
    const/4 v6, 0x3

    if-ne p0, v6, :cond_9

    if-ltz v2, :cond_7

    const-string p0, "getCellInfoSizeSmaller, MOVE_TO_RIGHT, something is wrong"

    .line 319
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz v0, :cond_8

    .line 325
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/2addr p1, p0

    aput p1, p3, v5

    goto :goto_1

    .line 327
    :cond_8
    aput p1, p3, v5

    .line 329
    :goto_1
    aput p2, p3, v4

    goto :goto_2

    :cond_9
    const/4 v2, 0x4

    if-ne p0, v2, :cond_b

    if-ltz v3, :cond_a

    const-string p0, "getCellInfoSizeSmaller, MOVE_TO_BOTTOM, something is wrong"

    .line 333
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 338
    :cond_a
    aput p1, p3, v5

    .line 339
    aput p2, p3, v4

    goto :goto_2

    .line 341
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getCellInfoSizeLarger, isRtl = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", aspectState = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    :goto_2
    aget p0, p3, v5

    aget p1, p3, v4

    invoke-static {p0, p1, p4}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isCellAndSpansValid(IILcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p0

    if-nez p0, :cond_c

    .line 346
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 348
    :cond_c
    invoke-static {p3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getCellInfoSpansChange(IIILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            ")",
            "Ljava/util/Optional<",
            "[I>;"
        }
    .end annotation

    .line 146
    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSizeLarger(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 147
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->getCellInfoSizeLarger(IIILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 148
    :cond_0
    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSizeSmaller(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 149
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->getCellInfoSizeSmaller(IIILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "IViewSupportManualResize"

    const-string p1, "getCellInfoSpansChange, in other cases"

    .line 151
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static isCellAndSpansValid(IILcom/hihonor/android/launcher/layout/model/Spans;)Z
    .locals 6

    .line 361
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "IViewSupportManualResize"

    if-nez v0, :cond_0

    const-string p0, "isCellAndSpansValid, launcher is null"

    .line 363
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eqz p2, :cond_9

    .line 366
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->isValid()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    .line 372
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "isCellAndSpansValid, cellNumCalculator is null"

    .line 374
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 377
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v3

    .line 378
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v0

    .line 379
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isCellAndSpansValid, cellNumX = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", cellNumY = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p0, :cond_8

    if-ge p0, v3, :cond_8

    if-ltz p1, :cond_8

    if-lt p1, v0, :cond_3

    goto :goto_2

    .line 388
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v4

    .line 389
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p2

    if-lez v4, :cond_7

    if-gt v4, v3, :cond_7

    if-lez p2, :cond_7

    if-le p2, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x1

    sub-int/2addr v4, v5

    add-int/2addr p0, v4

    sub-int/2addr p2, v5

    add-int/2addr p1, p2

    if-ltz p0, :cond_6

    if-ge p0, v3, :cond_6

    if-ltz p1, :cond_6

    if-lt p1, v0, :cond_5

    goto :goto_0

    :cond_5
    return v5

    :cond_6
    :goto_0
    const-string p0, "isFree, rightCellX or bottomCellY exceeds the bound of this CellLayout"

    .line 399
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_7
    :goto_1
    const-string p0, "isCellAndSpansValid, spanX or spanY exceeds the bound of this CellLayout"

    .line 391
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_8
    :goto_2
    const-string p0, "isCellAndSpansValid, cellX or cellY exceeds the bound of this CellLayout"

    .line 383
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_9
    :goto_3
    const-string p0, "isCellAndSpansValid, finalSpans is null or invalid"

    .line 367
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static isSizeLarger(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z
    .locals 2

    .line 109
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChangeValid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "IViewSupportManualResize"

    const-string p1, "isSizeLarger, Spans change is not valid"

    .line 110
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 113
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p1

    mul-int/2addr v0, p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    mul-int/2addr p1, p0

    if-le v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isSizeSmaller(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z
    .locals 2

    .line 126
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChangeValid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "IViewSupportManualResize"

    const-string p1, "isSizeSmaller, Spans change is not valid"

    .line 127
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 130
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p1

    mul-int/2addr v0, p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    mul-int/2addr p1, p0

    if-ge v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isSpansChange(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z
    .locals 3

    const-string v0, "IViewSupportManualResize"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "isSpansChange, originalSpans is null"

    .line 49
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "isSpansChange, originalSpans is not valid"

    .line 53
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    if-nez p1, :cond_2

    const-string p0, "isSpansChange, finalSpans is null"

    .line 57
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 60
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->isValid()Z

    move-result v2

    if-nez v2, :cond_3

    const-string p0, "isSpansChange, finalSpans is not valid"

    .line 61
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 64
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v2

    if-ne v0, v2, :cond_4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    if-eq p1, p0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method public static isSpansChangeValid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z
    .locals 3

    .line 91
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChange(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "IViewSupportManualResize"

    const-string p1, "isSpansChangeValid, Spans not change"

    .line 92
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 95
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v2

    if-ne v0, v2, :cond_2

    .line 96
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v2

    if-eq v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    if-ne p1, p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method


# virtual methods
.method public abstract isSpansValidDuringOrEndOfResizing(Lcom/hihonor/android/launcher/layout/model/Spans;)Z
.end method

.method public abstract operations(ILcom/hihonor/android/launcher/layout/model/Spans;)V
.end method

.method public abstract operationsDegenerate(ILcom/hihonor/android/launcher/layout/model/Spans;)V
.end method

.method public abstract operationsEvolve(ILcom/hihonor/android/launcher/layout/model/Spans;)V
.end method

.method public abstract operationsSizeLarger(ILcom/hihonor/android/launcher/layout/model/Spans;)V
.end method

.method public abstract operationsSizeSmaller(ILcom/hihonor/android/launcher/layout/model/Spans;)V
.end method

.method public abstract operationsSpansChangeButTypeSame(ILcom/hihonor/android/launcher/layout/model/Spans;)V
.end method

.method public abstract operationsSpansSame(ILcom/hihonor/android/launcher/layout/model/Spans;)V
.end method
