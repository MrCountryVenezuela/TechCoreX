.class public Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;
.super Ljava/lang/Object;
.source "AllAppsSearch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;
    }
.end annotation


# static fields
.field public static final APP_NAME_COMPARATOR:Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;

.field public static final IS_STK_SUPPORT_PINYIN:Z

.field public static final SPACE_ASCII160:Ljava/lang/String;

.field public static sTranslator:Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;


# direct methods
.method public static synthetic $r8$lambda$AmBeAoNKBNYmXqeUk8EtUdyHbss(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->lambda$queryBySearchService$1(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KCIsvicuk4boANZHR85dRum9-pA(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->lambda$queryBySearchService$0(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa0

    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->SPACE_ASCII160:Ljava/lang/String;

    .line 57
    new-instance v0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->APP_NAME_COMPARATOR:Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;

    const-string v0, "libcore.icu.Transliterator"

    .line 62
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ReflectUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "android.icu.text.Transliterator"

    .line 63
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/ReflectUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->IS_STK_SUPPORT_PINYIN:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->IS_STK_SUPPORT_PINYIN:Z

    :goto_1
    return-void
.end method

.method public static getNameComparator(Ljava/lang/String;)Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Comparator<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 294
    new-instance v0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;-><init>()V

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->getAppNameComparator(Ljava/lang/String;)Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public static isChinaLocal()Z
    .locals 2

    .line 283
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 284
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "CN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isMatchNormalizedChar(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 240
    invoke-static {p1}, Lcom/hihonor/android/launcher/pinyinhanzi/PinyinMatcher;->isAsciiOrChinese(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 241
    invoke-static {p0}, Lcom/hihonor/android/launcher/pinyinhanzi/NameNormalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 242
    invoke-static {p1}, Lcom/hihonor/android/launcher/pinyinhanzi/NameNormalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    .line 247
    :cond_1
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/pinyinhanzi/PinyinMatcher;->matchNormalizedName(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " isMatchHanzi - usrQuery:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; queryIndex:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AllAppsSearch "

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " isMatchHanzi: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " - end"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    if-le v0, p0, :cond_2

    const/4 v2, 0x1

    :cond_2
    :goto_1
    return v2
.end method

.method public static isMatchPinyin(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->sTranslator:Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    if-nez v1, :cond_1

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->getInstance()Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->sTranslator:Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->sTranslator:Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    .line 190
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->stringToTokenList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_2

    .line 193
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->getTarget()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    .line 194
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 197
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 199
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 201
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, Lcom/hihonor/android/launcher/pinyinhanzi/PinyinMatcher;->matchName(Ljava/lang/String;Ljava/lang/String;ILcom/hihonor/android/launcher/pinyinhanzi/IntArray;)I

    move-result v3

    .line 202
    invoke-static {v3}, Lcom/hihonor/android/launcher/pinyinhanzi/PinyinMatcher;->isMatcher(I)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    return v5

    .line 210
    :cond_3
    invoke-static {p0, v2, v0}, Lcom/hihonor/android/launcher/pinyinhanzi/MultiPinyin;->getMultiPinyin(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    return v0

    :cond_4
    move v2, v0

    .line 217
    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_6

    .line 218
    aget-object v3, p0, v2

    .line 219
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3, v1, v6, v4}, Lcom/hihonor/android/launcher/pinyinhanzi/PinyinMatcher;->matchName(Ljava/lang/String;Ljava/lang/String;ILcom/hihonor/android/launcher/pinyinhanzi/IntArray;)I

    move-result v3

    .line 220
    invoke-static {v3}, Lcom/hihonor/android/launcher/pinyinhanzi/PinyinMatcher;->isMatcher(I)Z

    move-result v3

    if-eqz v3, :cond_5

    return v5

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    return v0
.end method

.method public static synthetic lambda$queryBySearchService$0(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    if-eqz p2, :cond_1

    .line 150
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 151
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 152
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static synthetic lambda$queryBySearchService$1(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    if-eqz p2, :cond_1

    .line 158
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 159
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 160
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static query(Ljava/lang/String;Ljava/util/List;I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 87
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, ""

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 88
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    .line 89
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 90
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " allApps.size() = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AllAppsSearch "

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-lez p2, :cond_2

    .line 94
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, p2, :cond_2

    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "searchResultApps size is already "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", no need add"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_0

    .line 102
    :cond_3
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->SPACE_ASCII160:Ljava/lang/String;

    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, " "

    .line 104
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    const-string/jumbo v7, "\u200b|\u200e|\u202a|\u202b|\u202c|\u202e|\u202f"

    .line 106
    invoke-virtual {v6, v7, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 107
    invoke-virtual {v6, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_5

    .line 108
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-boolean v7, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->IS_STK_SUPPORT_PINYIN:Z

    if-eqz v7, :cond_6

    .line 109
    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->isMatchPinyin(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 110
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    if-eqz v7, :cond_1

    .line 111
    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->isMatchNormalizedChar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 112
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 116
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    sget-object p1, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->APP_NAME_COMPARATOR:Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;

    .line 120
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->getAppNameComparator(Ljava/lang/String;)Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_8
    :goto_3
    return-object v0
.end method

.method public static queryBySearchService(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 135
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->getForResourceHideData()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    if-eqz p0, :cond_4

    .line 140
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 148
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 149
    new-instance v2, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 156
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 157
    new-instance p1, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_2

    .line 141
    :cond_4
    :goto_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 142
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 144
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 145
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 165
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryIds: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " SIZE: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AllAppsSearch "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static setHanziToPinyin()V
    .locals 1

    .line 173
    invoke-static {}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->getInstance()Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->sTranslator:Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    return-void
.end method

.method public static translationToPinyin(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->IS_STK_SUPPORT_PINYIN:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->sTranslator:Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    if-nez v0, :cond_1

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->getInstance()Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->sTranslator:Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->sTranslator:Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    .line 267
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->stringToTokenList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 270
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->getTarget()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    .line 271
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 274
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
