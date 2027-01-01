.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;
.super Ljava/lang/Object;
.source "CardCustomizeUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;,
        Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;,
        Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;
    }
.end annotation


# static fields
.field private static final SUPPORT_AREA:Ljava/lang/String; = "supportArea"

.field private static final TAG:Ljava/lang/String; = "CardCustomizeUtils"

.field private static final TAG_NAME_COMPONENT:Ljava/lang/String; = "componentName"

.field private static final TAG_NAME_ITEM:Ljava/lang/String; = "item"

.field private static final TAG_NAME_PACKAGE:Ljava/lang/String; = "packageName"

.field private static final TAG_NAME_SIZE:Ljava/lang/String; = "size"

.field private static final XML_RES_ID:I = 0x7f150016


# direct methods
.method public static bridge synthetic -$$Nest$smcomponentData(Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;->componentData(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static componentData(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 181
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 182
    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x0

    .line 185
    aget-object v0, p0, v0

    const/4 v1, 0x1

    .line 186
    aget-object p0, p0, v1

    const-string v1, "."

    .line 187
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 190
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v2
.end method

.method public static getPendingAddItemInfo(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/PendingAddItemInfo;
    .locals 3

    .line 386
    new-instance v0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;-><init>(Landroid/appwidget/AppWidgetProviderInfo;Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 389
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Launcher;->getMinSpanForWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v1

    .line 392
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v2

    iput v2, v0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    .line 393
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    .line 395
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/Launcher;->getSpanForWidget(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p0

    .line 396
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-object v0
.end method

.method public static getYoYoCardTitle(Landroid/appwidget/AppWidgetProviderInfo;)Ljava/lang/String;
    .locals 5

    .line 408
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120154

    .line 409
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1205ec

    .line 410
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 411
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/Launcher;->getSpanForWidget(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p0

    .line 412
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 413
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 414
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 412
    invoke-static {v2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 416
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isContainsletter(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ".*[a-zA-Z]+.*"

    .line 375
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 376
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method public static parseXmlDatas(Landroid/content/Context;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "parseXmlDatas Exception is "

    const-string v1, "CardCustomizeUtils"

    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f150016

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    .line 111
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v7

    .line 116
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    if-eq v9, v5, :cond_8

    .line 117
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "item"

    const/4 v11, 0x2

    if-ne v9, v11, :cond_6

    .line 119
    :try_start_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    .line 120
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v12, "oversea"

    if-eqz v10, :cond_1

    :try_start_2
    const-string/jumbo v8, "supportArea"

    .line 121
    invoke-interface {p0, v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 122
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    if-eqz v3, :cond_0

    .line 124
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    .line 127
    :cond_0
    new-instance v7, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;

    invoke-direct {v7}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;-><init>()V

    goto/16 :goto_2

    :cond_1
    const-string v10, "componentName"

    .line 128
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 129
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v3, :cond_2

    .line 131
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_0

    :cond_2
    const-string/jumbo v9, "size"

    .line 134
    invoke-interface {p0, v6, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 136
    :try_start_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v5, :cond_4

    .line 138
    iput v11, v7, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->style:I

    .line 139
    iget-object v10, v7, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->packageName1:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 140
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;->componentData(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    .line 141
    aget-object v11, v10, v4

    iput-object v11, v7, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->packageName1:Ljava/lang/String;

    .line 142
    aget-object v10, v10, v5

    iput-object v10, v7, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->className1:Ljava/lang/String;

    .line 143
    iput v9, v7, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->cardSize1:I

    goto :goto_2

    :catch_1
    move-exception v9

    goto :goto_1

    .line 145
    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;->componentData(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    .line 146
    aget-object v11, v10, v4

    iput-object v11, v7, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->packageName2:Ljava/lang/String;

    .line 147
    aget-object v10, v10, v5

    iput-object v10, v7, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->className2:Ljava/lang/String;

    .line 148
    iput v9, v7, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->cardSize2:I

    goto :goto_2

    :cond_4
    if-ne v9, v11, :cond_7

    .line 151
    iput v5, v7, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->style:I

    .line 152
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;->componentData(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    .line 153
    aget-object v11, v10, v4

    iput-object v11, v7, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->packageName1:Ljava/lang/String;

    .line 154
    aget-object v10, v10, v5

    iput-object v10, v7, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->className1:Ljava/lang/String;

    .line 155
    iput v9, v7, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->cardSize1:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    .line 158
    :goto_1
    :try_start_4
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string/jumbo v9, "the else branch"

    .line 161
    invoke-static {v1, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v11, 0x3

    if-ne v9, v11, :cond_7

    .line 164
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    .line 165
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    if-eqz v7, :cond_7

    .line 166
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v6

    move-object v8, v7

    .line 171
    :cond_7
    :goto_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_0

    .line 174
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object v2
.end method

.method public static parseXmlDatas(Landroid/content/Context;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;",
            ">;"
        }
    .end annotation

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    .line 62
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    move-object v3, v2

    .line 66
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    if-eq v4, v1, :cond_4

    .line 67
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x2

    const-string v6, "item"

    if-ne v4, v5, :cond_2

    .line 69
    :try_start_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    .line 70
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v6, "oversea"

    if-eqz v5, :cond_0

    :try_start_2
    const-string/jumbo v3, "supportArea"

    .line 71
    invoke-interface {p0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 72
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    .line 74
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string v5, "componentName"

    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 78
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    .line 80
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_0

    :cond_1
    const-string/jumbo v4, "size"

    .line 83
    invoke-interface {p0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 85
    new-instance v5, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;-><init>(Ljava/lang/String;I)V

    .line 86
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x3

    if-ne v4, v5, :cond_3

    .line 89
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    .line 90
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v3, v2

    .line 94
    :cond_3
    :goto_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 97
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parseXmlDatasForFold Exception is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CardCustomizeUtils"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object p1
.end method

.method private static resetParseModel(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;Ljava/lang/String;I)V
    .locals 2

    .line 420
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;->componentModels:Ljava/util/List;

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;

    invoke-direct {v1, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;->cardSizeTotal:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;->cardSizeTotal:I

    return-void
.end method

.method public static swapTextHighLight(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, ""

    .line 335
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 336
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 340
    :cond_1
    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 342
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 343
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 344
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_2

    .line 345
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 346
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    .line 350
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;->isContainsletter(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    return-object v0

    .line 355
    :cond_3
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 356
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    .line 357
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 358
    :goto_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 359
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 360
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_4
    :goto_2
    return-object v0
.end method
