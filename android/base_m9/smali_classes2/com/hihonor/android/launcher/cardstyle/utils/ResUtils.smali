.class public Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;
.super Ljava/lang/Object;
.source "ResUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;
    }
.end annotation


# static fields
.field private static final COLUMN_EIGHT:I = 0x8

.field private static final COLUMN_FOUR:I = 0x4

.field private static final COLUMN_SIX:I = 0x6

.field private static final COLUMN_THREE:I = 0x3

.field private static final COLUMN_TWELVE:I = 0xc

.field private static final COLUMN_TWO:I = 0x2

.field private static final DIALOG_INFO_META_KEY:Ljava/lang/String; = "launcher_app_recall"

.field private static final EMPTY_STR:Ljava/lang/String; = ""

.field private static final KEY_META_DATA_SERVICE_CENTER_PROTOCOL:Ljava/lang/String; = "launcher_servicecenter_protocol"

.field private static final PARAMETER_FIVE:I = 0x5

.field private static final PARAMETER_ONE:I = 0x1

.field private static final PARAMETER_THREE:I = 0x3

.field private static final PARAMETER_TWO:I = 0x2

.field private static final PARAMETER_WIDTH:F = 0.85f

.field private static final PARAMETER_WIDTH_TO_HEIGHT:F = 2.1f

.field private static final SERVICE_CENTER_PKG_NAME:Ljava/lang/String; = "com.hihonor.servicecenter"

.field private static final TAG:Ljava/lang/String; = "ResUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getClassicWidgetViewMargin(Landroid/content/Context;)I
    .locals 1

    .line 270
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 273
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070cf7

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_1

    .line 271
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070ceb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_1
    return p0
.end method

.method public static getColumnsGridInfo(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;
    .locals 5

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    const/4 v1, 0x3

    const v2, 0x7f070cee

    const v3, 0x3f59999a    # 0.85f

    if-eqz v0, :cond_0

    .line 205
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070ceb

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 206
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 207
    invoke-static {p0, v3, v0, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getColumnsGridInfo(Landroid/content/Context;FIII)Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;

    move-result-object p0

    return-object p0

    .line 208
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_2

    .line 209
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0701b1

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 210
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0701b2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 211
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x5

    .line 212
    invoke-static {p0, v3, v0, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getColumnsGridInfo(Landroid/content/Context;FIII)Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;

    move-result-object p0

    return-object p0

    .line 214
    :cond_1
    invoke-static {p0, v3, v0, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getColumnsGridInfo(Landroid/content/Context;FIII)Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;

    move-result-object p0

    return-object p0

    .line 217
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070cf7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 218
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    .line 219
    invoke-static {p0, v2, v0, v1, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getColumnsGridInfo(Landroid/content/Context;FIII)Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;

    move-result-object p0

    return-object p0
.end method

.method public static getColumnsGridInfo(Landroid/content/Context;FIII)Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;
    .locals 3

    const/4 v0, 0x1

    if-lt p4, v0, :cond_3

    if-ltz p2, :cond_3

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-gtz v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_2

    :cond_1
    move p1, v0

    .line 244
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 245
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;-><init>()V

    .line 247
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getSlideWidth()I

    move-result v1

    add-int/2addr v1, p3

    mul-int/lit8 v1, v1, 0x2

    .line 248
    iget p0, p0, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    add-int/lit8 p1, p4, -0x1

    mul-int/2addr p1, p2

    sub-int v2, p0, p1

    sub-int/2addr v2, v1

    .line 251
    div-int/2addr v2, p4

    .line 252
    invoke-virtual {v0, p4}, Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;->setColumns(I)V

    .line 253
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getSlideWidth()I

    move-result p4

    add-int/2addr p3, p4

    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;->setMargin(I)V

    .line 254
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;->setSpacing(I)V

    .line 255
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;->setTotalSpacing(I)V

    .line 256
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;->setTotalMargin(I)V

    .line 257
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;->setBottomSheetWidth(I)V

    .line 258
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;->setWidth(I)V

    return-object v0

    :cond_3
    :goto_0
    const-string p0, "Parameter error"

    .line 237
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    .line 238
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    .line 239
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;

    return-object p0
.end method

.method public static getCustomCardMaxWidth(Landroid/content/Context;)I
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "ResUtils"

    const-string v0, "getCustomCardMaxWidth context is null"

    .line 839
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 842
    :cond_0
    new-instance v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    .line 843
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getTotalColumnCount()I

    move-result p0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    const/16 v2, 0x8

    if-eq p0, v2, :cond_1

    const/16 v2, 0xc

    if-eq p0, v2, :cond_1

    .line 852
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getTotalColumnCount()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getColumnWidth(I)F

    move-result p0

    :goto_0
    float-to-int p0, p0

    goto :goto_1

    .line 849
    :cond_1
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getColumnWidth(I)F

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x3

    .line 845
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getColumnWidth(I)F

    move-result p0

    goto :goto_0

    :goto_1
    return p0
.end method

.method public static getCustomCardMinWidth(Landroid/content/Context;)I
    .locals 2

    const/4 v0, 0x0

    const-string v1, "ResUtils"

    if-nez p0, :cond_0

    const-string p0, "getCustomCardMinWidth context is null"

    .line 866
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 869
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getCustomCardMinWidth resources is null"

    .line 871
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const v0, 0x7f070115

    .line 874
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static getDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 114
    invoke-virtual {v0, p0, p1, v1}, Landroid/content/pm/PackageManager;->getDrawable(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getFinalItemWidth(Landroid/content/Context;I)I
    .locals 4

    const/4 v0, 0x0

    const-string v1, "ResUtils"

    if-eqz p0, :cond_3

    .line 810
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 814
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "getFinalItemWidth resources is null."

    .line 816
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 819
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getCustomCardMinWidth(Landroid/content/Context;)I

    move-result v0

    .line 820
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getCustomCardMaxWidth(Landroid/content/Context;)I

    move-result p0

    const v1, 0x7f0702d1

    .line 821
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v3, 0x7f070a76

    .line 822
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr p1, v1

    add-int/2addr p1, v2

    if-ge p1, v0, :cond_2

    return v0

    .line 827
    :cond_2
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const-string p0, "getFinalItemWidth context is null or context.getResources() is null"

    .line 811
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static getFinalItemWidth(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_1

    .line 770
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    .line 774
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getTextWidth(Landroid/content/Context;FLjava/lang/String;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getFinalItemWidth(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "ResUtils"

    const-string p1, "getTextWidth context is null or cardTitle is empty"

    .line 771
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static getMetaDataByPackageName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 422
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getXmlId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "ResUtils"

    const-string p1, "context or packageName is null"

    .line 419
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static getMetaDataContentByPackageName(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 4

    const-string v0, ""

    const-string v1, "ResUtils"

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 288
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getResourcesByPackageName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "launcher_servicecenter_protocol"

    .line 289
    invoke-static {p0, p1, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getXmlId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v2, :cond_2

    if-nez v3, :cond_1

    goto :goto_0

    .line 294
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;

    invoke-direct {v0, p0, p1, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources;I)V

    .line 295
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->-$$Nest$mprocessParser(Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;)V

    .line 296
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->-$$Nest$msetSpanText(Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;)V

    .line 297
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->-$$Nest$mgetContent(Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string/jumbo p0, "res or xmlId is null"

    .line 291
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :cond_3
    :goto_1
    const-string p0, "context or packageName is null"

    .line 285
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public static getPreviewImage(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 124
    iget-object v0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->previewImage:I

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 128
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 131
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getRecoverContentByMetaData(Landroid/content/Context;)Ljava/util/Optional;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "com.hihonor.servicecenter"

    const-string v1, "ResUtils"

    if-nez p0, :cond_0

    const-string/jumbo p0, "recover_process context or appName is null"

    .line 308
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    .line 313
    :try_start_0
    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;-><init>()V

    .line 314
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v4, 0x80

    .line 315
    invoke-virtual {p0, v0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    .line 317
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v5, "launcher_app_recall"

    const/4 v6, -0x1

    .line 318
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v6, :cond_1

    const-string/jumbo p0, "recover_process find packageName,but metaData is null"

    .line 320
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getRecoverContentByXml()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    .line 323
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    .line 324
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    move v0, v6

    :goto_0
    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    .line 328
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_0

    .line 331
    :cond_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x0

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "checkbox"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :sswitch_1
    const-string v5, "content"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v5, v4

    goto :goto_2

    :sswitch_2
    const-string/jumbo v5, "negative"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x4

    goto :goto_2

    :sswitch_3
    const-string/jumbo v5, "positive"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    goto :goto_2

    :sswitch_4
    const-string/jumbo v5, "title"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v5, v8

    goto :goto_2

    :sswitch_5
    const-string v5, "failure"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x6

    goto :goto_2

    :sswitch_6
    const-string/jumbo v5, "success"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    const/4 v5, 0x5

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v6

    :goto_2
    const-string v0, "%s"

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_3

    .line 364
    :pswitch_0
    :try_start_1
    invoke-interface {v2, v8, v6}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v5

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v0, v7, v8

    .line 365
    invoke-virtual {p0, v5, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 366
    invoke-interface {v2, v4, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v4

    .line 367
    new-instance v5, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;

    invoke-direct {v5, v0, v4}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->setFailureToast(Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;)V

    goto :goto_3

    .line 358
    :pswitch_1
    invoke-interface {v2, v8, v6}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v5

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v0, v7, v8

    .line 359
    invoke-virtual {p0, v5, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 360
    invoke-interface {v2, v4, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v4

    .line 361
    new-instance v5, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;

    invoke-direct {v5, v0, v4}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->setSuccessToast(Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;)V

    goto :goto_3

    .line 353
    :pswitch_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 354
    invoke-interface {v2, v8, v6}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v0

    .line 355
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->setNegative(Ljava/lang/String;)V

    goto :goto_3

    .line 348
    :pswitch_3
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 349
    invoke-interface {v2, v8, v6}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v0

    .line 350
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->setPositive(Ljava/lang/String;)V

    goto :goto_3

    .line 343
    :pswitch_4
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 344
    invoke-interface {v2, v8, v6}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v0

    .line 345
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->setNotRemindAgainTip(Ljava/lang/String;)V

    goto :goto_3

    .line 338
    :pswitch_5
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 339
    invoke-interface {v2, v8, v6}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v8

    .line 340
    invoke-virtual {p0, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->setContent(Ljava/lang/String;)V

    goto :goto_3

    .line 333
    :pswitch_6
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 334
    invoke-interface {v2, v8, v6}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v8

    .line 335
    invoke-virtual {p0, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->setTitle(Ljava/lang/String;)V

    .line 370
    :goto_3
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto/16 :goto_0

    :cond_4
    const-string/jumbo p0, "recover_process get metaData from serviceCenter success"

    .line 372
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_5

    .line 379
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V

    :cond_5
    return-object p0

    :catch_0
    :try_start_2
    const-string/jumbo p0, "recover_process Exception"

    .line 375
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getRecoverContentByXml()Ljava/util/Optional;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_6

    .line 379
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V

    :cond_6
    return-object p0

    :goto_4
    if-eqz v2, :cond_7

    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V

    .line 381
    :cond_7
    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_6
        -0x40c3ce76 -> :sswitch_5
        0x6942258 -> :sswitch_4
        0x2c9299f9 -> :sswitch_3
        0x36e70c35 -> :sswitch_2
        0x38b73479 -> :sswitch_1
        0x5b9b1bc3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getRecoverContentByXml()Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;",
            ">;"
        }
    .end annotation

    .line 391
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 392
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;-><init>()V

    const v2, 0x7f120319

    .line 393
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->setTitle(Ljava/lang/String;)V

    const v2, 0x7f120315

    .line 394
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->setContent(Ljava/lang/String;)V

    const v2, 0x7f120317

    .line 395
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->setNotRemindAgainTip(Ljava/lang/String;)V

    const v2, 0x7f120318

    .line 396
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->setPositive(Ljava/lang/String;)V

    const v2, 0x7f120316

    .line 397
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->setNegative(Ljava/lang/String;)V

    const v2, 0x7f12031b

    .line 400
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 401
    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->setSuccessToast(Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;)V

    const v2, 0x7f12031a

    .line 404
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 405
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;

    invoke-direct {v2, v0, v4}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->setFailureToast(Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;)V

    .line 406
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method private static getResourcesByPackageName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;
    .locals 2

    .line 426
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ResUtils"

    if-eqz v0, :cond_0

    const-string p1, "getResources from launcher"

    .line 427
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    .line 431
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string/jumbo p0, "package name not found"

    .line 433
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-nez p1, :cond_0

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "invalid resId:%s of %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ResUtils"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 147
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 148
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    .line 149
    invoke-virtual {v1, p0, p1, v2}, Landroid/content/pm/PackageManager;->getText(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 151
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static getTextWidth(Landroid/content/Context;FLjava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 788
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 792
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 793
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 795
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v1, 0x2

    .line 794
    invoke-static {v1, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    .line 796
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 797
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    float-to-int v0, p0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const-string p0, "ResUtils"

    const-string p1, "getTextWidth context is null or cardText is empty"

    .line 789
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static getThemeColorAttr(Landroid/content/Context;[I)I
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 191
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 192
    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 193
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public static getThemeDimenAttr(Landroid/content/Context;II)I
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 170
    :cond_0
    :try_start_0
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "getThemeDimenAttr occur NotFoundException"

    .line 175
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return p2
.end method

.method private static getXmlId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const-string v0, "ResUtils"

    const/4 v1, 0x0

    .line 440
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 442
    iget-object p0, p0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-nez p0, :cond_0

    .line 444
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "meta data is null: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 447
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 448
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getXmlId xmlId is: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "getXmlId xml package not found"

    .line 451
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static isThemeSetTextColor(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 3

    const-string v0, "ResUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "isThemeSetTextColor launcher is null"

    .line 749
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 752
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "isThemeSetTextColor wallpaperManager is null"

    .line 754
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const v0, 0x7f060bbc

    .line 757
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    .line 758
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isLiveWallpaper()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method
