.class public Lcom/hihonor/android/launcher/dynamicicon/DynamicIconDrawer;
.super Ljava/lang/Object;
.source "DynamicIconDrawer.java"


# static fields
.field private static final CONST_FLOAT_TWO:F = 2.0f

.field private static final CONST_INT_TWO:I = 0x2

.field private static final DATA_LENGTH:I = 0x2

.field private static final DEFAULT_CALEANDAR_BACKGROUND_SIZE:I = 0x40

.field private static final TAG:Ljava/lang/String; = "DynamicIconDrawer "


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createBitmap(Landroid/content/Context;Ljava/lang/String;[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 57
    array-length v1, p2

    if-lez v1, :cond_3

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 61
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v1, 0x0

    .line 66
    aget-object v2, p2, v1

    if-eqz v2, :cond_2

    .line 67
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDrawableName()Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-static {p0, p1, v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 70
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 71
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    .line 75
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 76
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 81
    array-length v3, p2

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v4, p2, v1

    .line 82
    invoke-static {p0, v2, p1, v4}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconDrawer;->drawLayer(Landroid/content/res/Resources;Landroid/graphics/Canvas;Ljava/lang/String;Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const-string p0, "DynamicIconDrawer "

    const-string p1, "datas[0] is null"

    .line 89
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method private static createPaint(IFLandroid/graphics/Typeface;)Landroid/graphics/Paint;
    .locals 2

    .line 217
    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x101

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 218
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 219
    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 220
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 221
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object v0
.end method

.method private static drawIconForeground([Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;IILandroid/content/Context;Landroid/graphics/Canvas;)V
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p4

    int-to-float v0, v0

    const/high16 v2, 0x42800000    # 64.0f

    div-float v2, v0, v2

    const/4 v3, 0x2

    new-array v4, v3, [Landroid/graphics/Paint;

    .line 143
    invoke-static/range {p3 .. p3}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDateTextSizeForCalenderIcon()F

    move-result v5

    mul-float/2addr v5, v2

    .line 144
    invoke-static/range {p3 .. p3}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/res/DeviceResource;->getWeekTextSizeForCalenderIcon()F

    move-result v6

    mul-float/2addr v6, v2

    move-object/from16 v7, p3

    .line 145
    invoke-static {v7, v4, v5, v6, v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconDrawer;->initResource(Landroid/content/Context;[Landroid/graphics/Paint;FFF)V

    .line 147
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f030003

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v9

    .line 148
    :goto_0
    array-length v11, v8

    if-ge v10, v11, :cond_0

    .line 149
    aget-object v11, v8, v10

    invoke-static {v11}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Lcom/hihonor/android/launcher/utils/system/LocaleUtil;->getLocaleNumber(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f07013f

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v2

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v10, v11

    sub-float v10, v0, v10

    .line 154
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f070140

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v2

    .line 155
    aget-object v13, p0, v9

    invoke-virtual {v13}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getContent()I

    move-result v13

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    aget-object v8, v8, v13

    aget-object v13, v4, v9

    .line 157
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    cmpl-float v13, v13, v10

    if-lez v13, :cond_1

    aget-object v13, v4, v9

    .line 158
    invoke-static {v5, v12, v10, v13, v8}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconDrawer;->setSuitableTextSize(FFFLandroid/graphics/Paint;Ljava/lang/String;)V

    .line 160
    :cond_1
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "dateSize:"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v15, " date:"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v15, "DynamicIconDrawer "

    invoke-static {v15, v13}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    aget-object v11, v4, v9

    .line 162
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v11, v8, v9, v3, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 164
    aget-object v3, p0, v14

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getContent()I

    move-result v3

    const-string v11, " dateBaseline:"

    if-ge v3, v14, :cond_2

    const/4 v3, 0x2

    .line 165
    div-int/lit8 v2, p2, 0x2

    iget v7, v13, Landroid/graphics/Rect;->top:I

    div-int/2addr v7, v3

    sub-int/2addr v2, v7

    iget v7, v13, Landroid/graphics/Rect;->bottom:I

    div-int/2addr v7, v3

    sub-int/2addr v2, v7

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    int-to-float v3, v2

    aget-object v7, v4, v9

    .line 167
    invoke-virtual {v1, v8, v0, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 170
    :cond_2
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v9, 0x7f030004

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    .line 171
    aget-object v9, p0, v14

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getContent()I

    move-result v9

    sub-int/2addr v9, v14

    aget-object v3, v3, v9

    .line 172
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, " week:"

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    aget-object v14, v4, v9

    .line 173
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    cmpl-float v14, v14, v10

    if-lez v14, :cond_3

    aget-object v14, v4, v9

    .line 174
    invoke-static {v6, v12, v10, v14, v3}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconDrawer;->setSuitableTextSize(FFFLandroid/graphics/Paint;Ljava/lang/String;)V

    .line 176
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " weekSize:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " defaultWeekSize:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    const/4 v10, 0x1

    aget-object v12, v4, v10

    .line 178
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v14, 0x0

    invoke-virtual {v12, v3, v14, v10, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 179
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v10, 0x7f070141

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v2

    .line 180
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int v2, p2, v2

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v10

    sub-int/2addr v2, v10

    int-to-float v2, v2

    sub-float/2addr v2, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    float-to-int v2, v2

    iget v9, v9, Landroid/graphics/Rect;->top:I

    sub-int v9, v2, v9

    sub-int v2, p2, v2

    iget v10, v13, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v10

    div-float/2addr v0, v7

    int-to-float v7, v2

    const/4 v10, 0x0

    aget-object v10, v4, v10

    .line 183
    invoke-virtual {v1, v8, v0, v7, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    int-to-float v7, v9

    const/4 v8, 0x1

    aget-object v8, v4, v8

    .line 184
    invoke-virtual {v1, v3, v0, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " weekBaseline:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    :goto_1
    invoke-static {v4, v6, v5}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconDrawer;->restDefaultTextSize([Landroid/graphics/Paint;FF)V

    return-void
.end method

.method public static drawIconWithText([Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v0, 0x0

    const-string v1, "DynamicIconDrawer "

    if-eqz p0, :cond_4

    .line 119
    array-length v2, p0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    const/4 v2, 0x0

    aget-object v3, p0, v2

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    aget-object v5, p0, v4

    if-eqz v5, :cond_4

    if-nez p3, :cond_0

    goto :goto_1

    .line 124
    :cond_0
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getContent()I

    move-result v3

    if-ge v3, v4, :cond_1

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " error when get the index datas[0].mContent:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getContent()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-lez p1, :cond_3

    if-gtz p2, :cond_2

    goto :goto_0

    .line 133
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 134
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 135
    invoke-static {p0, p1, p2, p3, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconDrawer;->drawIconForeground([Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;IILandroid/content/Context;Landroid/graphics/Canvas;)V

    .line 136
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p0

    .line 129
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " drawIconWithText error , parms is illegal! scaledWidth:"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " scaledHeight:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    :goto_1
    const-string p0, " datas or one of datas is null"

    .line 121
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static drawLayer(Landroid/content/res/Resources;Landroid/graphics/Canvas;Ljava/lang/String;Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;)V
    .locals 2

    .line 95
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDrawableName()Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-static {p0, p2, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 100
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    .line 101
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 102
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getLeft()I

    move-result v1

    .line 103
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getTop()I

    move-result p3

    add-int/2addr p2, v1

    add-int/2addr v0, p3

    .line 104
    invoke-virtual {p0, v1, p3, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 105
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private static initResource(Landroid/content/Context;[Landroid/graphics/Paint;FFF)V
    .locals 7

    .line 191
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060064

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 194
    invoke-static {}, Lcom/hihonor/android/launcher/ThemedIconUtils;->isThemedIconEnabled()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 195
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->getCalenderTextColor(Landroid/content/Context;)[I

    move-result-object v1

    .line 196
    aget v3, v1, v2

    const/4 v4, 0x2

    .line 197
    aget v1, v1, v4

    goto :goto_0

    .line 199
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f060063

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 200
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f060062

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 202
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " initResource shadowColor = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DynamicIconDrawer "

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " initResource color = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " initResource colorDate = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070142

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p4

    .line 206
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070143

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, p4

    .line 207
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v6, 0x7f070144

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p4

    const-string/jumbo p4, "sans-serif-light"

    const/4 v6, 0x0

    .line 208
    invoke-static {p4, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p4

    invoke-static {v3, p2, p4}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconDrawer;->createPaint(IFLandroid/graphics/Typeface;)Landroid/graphics/Paint;

    move-result-object p2

    .line 209
    invoke-static {p2, p0, v4, v5, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconDrawer;->setPaintShadowLayer(Landroid/graphics/Paint;FFFI)V

    .line 210
    aput-object p2, p1, v6

    const-string/jumbo p2, "sans-serif-condensed"

    .line 211
    invoke-static {p2, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {v1, p3, p2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconDrawer;->createPaint(IFLandroid/graphics/Typeface;)Landroid/graphics/Paint;

    move-result-object p2

    .line 212
    invoke-static {p2, p0, v4, v5, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconDrawer;->setPaintShadowLayer(Landroid/graphics/Paint;FFFI)V

    .line 213
    aput-object p2, p1, v2

    return-void
.end method

.method private static restDefaultTextSize([Landroid/graphics/Paint;FF)V
    .locals 1

    const/4 v0, 0x0

    .line 242
    aget-object v0, p0, v0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p2, 0x1

    .line 243
    aget-object p0, p0, p2

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method private static setPaintShadowLayer(Landroid/graphics/Paint;FFFI)V
    .locals 0

    .line 248
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method private static setSuitableTextSize(FFFLandroid/graphics/Paint;Ljava/lang/String;)V
    .locals 1

    .line 228
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_0
    cmpl-float v0, p0, p1

    if-ltz v0, :cond_1

    .line 229
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, p2

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    cmpg-float v0, p0, p1

    if-gtz v0, :cond_0

    goto :goto_1

    .line 235
    :cond_0
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    :cond_1
    move p1, p0

    .line 237
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " setSuitableTextSize:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "DynamicIconDrawer "

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method
