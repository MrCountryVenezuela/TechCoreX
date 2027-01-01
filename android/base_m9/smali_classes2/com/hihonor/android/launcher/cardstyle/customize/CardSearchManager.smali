.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchManager;
.super Ljava/lang/Object;
.source "CardSearchManager.java"


# static fields
.field private static final DEL_STR:Ljava/lang/String; = "\u200b|\u200e|\u202a|\u202b|\u202c|\u202e|\u202f"

.field private static final DEL_STR_SEP:Ljava/lang/String; = "|"

.field private static final LEFT_BRACKETS:Ljava/lang/String; = "("

.field private static final RIGHT_BRACKETS:Ljava/lang/String; = ")"

.field private static final SPACE_ASCII160:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "CardSearchManager "


# direct methods
.method public static synthetic $r8$lambda$mVuiuWYL7TR9A0zOCLqy4JqZIwo(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchManager;->lambda$search$0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa0

    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchManager;->SPACE_ASCII160:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAllWidgetData(Landroid/content/Context;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;",
            ">;)V"
        }
    .end annotation

    .line 168
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getClassifiedWidgets()Ljava/util/Map;

    move-result-object v0

    .line 169
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 170
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move v4, v2

    .line 171
    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 172
    aget-object v5, v3, v4

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    .line 173
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_3

    .line 176
    :cond_0
    new-instance v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;

    invoke-direct {v6}, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;-><init>()V

    iput-object v5, v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->oriData:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->itemType:I

    .line 179
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->children:Ljava/util/List;

    .line 180
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    .line 181
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getWidgetAppName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->name:Ljava/lang/String;

    const-string/jumbo v9, "yoyo"

    .line 182
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_3

    :cond_1
    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_4

    .line 186
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {p0, v9}, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchManager;->getWidgetName(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 187
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    iget-object v10, v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->name:Ljava/lang/String;

    .line 191
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    iput-object v9, v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->name:Ljava/lang/String;

    :cond_3
    iget-object v10, v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->children:Ljava/util/List;

    .line 195
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 197
    :cond_4
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private static getFilteredQueryString(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 154
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 157
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 158
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 161
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 163
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getWidgetName(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 202
    instance-of v0, p1, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;

    if-eqz v0, :cond_0

    .line 203
    check-cast p1, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;

    iget-object p1, p1, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->info:Landroid/content/pm/ResolveInfo;

    .line 204
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 205
    :cond_0
    instance-of v0, p1, Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/appwidget/AppWidgetProviderInfo;

    .line 206
    iget-object v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    .line 207
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 208
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 207
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 209
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120154

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 210
    :cond_1
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_S:Z

    if-eqz v0, :cond_2

    .line 211
    invoke-static {p1}, Lcom/hihonor/android/launcher/PagedViewWidget$$ExternalSyntheticApiModelOutline0;->m(Landroid/appwidget/AppWidgetProviderInfo;)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 213
    :cond_2
    iget-object p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->label:Ljava/lang/String;

    return-object p0

    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method private static isMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 125
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 129
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchManager;->SPACE_ASCII160:Ljava/lang/String;

    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, " "

    .line 132
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const-string/jumbo v0, "\u200b|\u200e|\u202a|\u202b|\u202c|\u202e|\u202f"

    const-string v2, ""

    .line 134
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    .line 138
    :cond_2
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->IS_STK_SUPPORT_PINYIN:Z

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->isMatchPinyin(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    if-eqz v0, :cond_4

    .line 140
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->isMatchNormalizedChar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v1

    :catch_0
    const-string p0, "CardSearchManager "

    const-string p1, " matches fail , IndexOutOfBoundsException"

    .line 144
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return v1
.end method

.method private static synthetic lambda$search$0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 91
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchManager;->isMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static search(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            ">;"
        }
    .end annotation

    .line 64
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchManager;->getFilteredQueryString(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 69
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;

    .line 72
    iget-object v4, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->name:Ljava/lang/String;

    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchManager;->isMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const-string v5, "CardSearchManager "

    if-eqz v4, :cond_3

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "search find "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;-><init>()V

    .line 75
    iget v5, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->itemType:I

    iput v5, v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->style:I

    .line 76
    iget-object v5, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->name:Ljava/lang/String;

    iget-object v6, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->pkg:Ljava/lang/String;

    iget-object v7, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->img:Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v6, v7}, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->build(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    move-result-object v5

    iput-object v5, v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    .line 77
    iget-object v3, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->oriData:Ljava/lang/Object;

    instance-of v6, v3, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    if-eqz v6, :cond_2

    .line 78
    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    iput-object v3, v5, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    .line 79
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 81
    :cond_2
    iput-object p0, v5, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->subTitle:Ljava/lang/String;

    .line 82
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 86
    :cond_3
    iget-object v4, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->children:Ljava/util/List;

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    .line 90
    :cond_4
    iget-object v4, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->children:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchManager$$ExternalSyntheticLambda0;

    invoke-direct {v6, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-interface {v4, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    .line 92
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 93
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_0

    .line 96
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "search find count = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " data "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 99
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    .line 100
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 102
    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 103
    new-instance v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    invoke-direct {v6}, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;-><init>()V

    .line 104
    iget v8, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->itemType:I

    iput v8, v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->style:I

    .line 105
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-le v9, v7, :cond_7

    const-string v9, "("

    .line 108
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    :cond_7
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->pkg:Ljava/lang/String;

    iget-object v9, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->img:Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v8, v9}, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->build(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    move-result-object v5

    iput-object v5, v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    .line 111
    iget-object v8, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->name:Ljava/lang/String;

    iput-object v8, v5, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->subTitle:Ljava/lang/String;

    .line 113
    iget-object v8, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardSearchItemData;->oriData:Ljava/lang/Object;

    instance-of v9, v8, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    if-eqz v9, :cond_8

    .line 114
    check-cast v8, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    iput-object v8, v5, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    .line 116
    :cond_8
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 119
    :cond_9
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
