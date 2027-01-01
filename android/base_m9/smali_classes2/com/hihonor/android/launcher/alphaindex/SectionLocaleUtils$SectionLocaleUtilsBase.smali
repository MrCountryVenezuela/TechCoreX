.class public Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;
.super Ljava/lang/Object;
.source "SectionLocaleUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SectionLocaleUtilsBase"
.end annotation


# instance fields
.field public final mAlphabeticIndexBucketCount:I

.field public mAlphabeticIndexEx:Lcom/hihonor/android/icu/text/AlphabeticIndexEx;

.field public final mCurrentLocale:Ljava/util/Locale;

.field public mIsChineseLocal:Z

.field public mIsJpLocal:Z

.field public mIsTwLocal:Z

.field public final mNumberBucketIndex:I


# direct methods
.method public constructor <init>(Ljava/util/Locale;)V
    .locals 4

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mIsChineseLocal:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mIsTwLocal:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mIsJpLocal:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mAlphabeticIndexEx:Lcom/hihonor/android/icu/text/AlphabeticIndexEx;

    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mCurrentLocale:Ljava/util/Locale;

    .line 227
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->-$$Nest$sfgetLOCALE_ARABIC()Ljava/util/Locale;

    move-result-object v1

    .line 228
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "fa"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->-$$Nest$sfgetLOCALE_FARSI()Ljava/util/Locale;

    move-result-object v1

    .line 232
    :cond_0
    new-instance v2, Lcom/hihonor/android/icu/text/AlphabeticIndexEx;

    const/16 v3, 0x12c

    invoke-static {v1}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->-$$Nest$smgetLocales(Ljava/util/Locale;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v2, p1, v3, v1}, Lcom/hihonor/android/icu/text/AlphabeticIndexEx;-><init>(Ljava/util/Locale;ILjava/util/ArrayList;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mAlphabeticIndexEx:Lcom/hihonor/android/icu/text/AlphabeticIndexEx;

    .line 233
    invoke-virtual {v2}, Lcom/hihonor/android/icu/text/AlphabeticIndexEx;->getBucketCount()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mAlphabeticIndexBucketCount:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mNumberBucketIndex:I

    .line 235
    invoke-static {}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->isChinaLocal()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mIsChineseLocal:Z

    .line 236
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->-$$Nest$sfgetJAPANESE_LANGUAGE()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mIsJpLocal:Z

    const-string v1, "TW"

    .line 237
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "HK"

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "MO"

    .line 238
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mIsTwLocal:Z

    return-void
.end method


# virtual methods
.method public getBucketCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mAlphabeticIndexBucketCount:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getBucketIndex(Ljava/lang/String;)I
    .locals 4

    .line 263
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 266
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    .line 267
    invoke-static {v2}, Ljava/lang/Character;->isDigit(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 269
    :cond_0
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->isSpecialChar(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 272
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    const-string/jumbo v0, "\u00a0"

    const-string v2, ""

    .line 275
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mIsChineseLocal:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mIsTwLocal:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mIsJpLocal:Z

    if-nez v0, :cond_3

    .line 276
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/LocaleUtil;->isChineseCharacter(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 277
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->translationToPinyin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mAlphabeticIndexEx:Lcom/hihonor/android/icu/text/AlphabeticIndexEx;

    .line 279
    invoke-virtual {v0, p1}, Lcom/hihonor/android/icu/text/AlphabeticIndexEx;->getBucketIndex(Ljava/lang/CharSequence;)I

    move-result v0

    if-gez v0, :cond_4

    const/4 p0, -0x1

    return p0

    :cond_4
    iget v2, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mNumberBucketIndex:I

    if-lt v0, v2, :cond_5

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mCurrentLocale:Ljava/util/Locale;

    .line 289
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    const-string v2, "TW"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 290
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    const/16 p1, 0x311d

    const/16 v1, 0x3105

    if-lt p0, v1, :cond_6

    if-gt p0, p1, :cond_6

    add-int/lit16 p0, p0, -0x3104

    return p0

    :cond_6
    if-lt p0, p1, :cond_7

    const/16 p1, 0x3129

    if-gt p0, p1, :cond_7

    sub-int/2addr p0, v1

    return p0

    :cond_7
    return v0
.end method

.method public getBucketLabel(I)Ljava/lang/String;
    .locals 1

    if-ltz p1, :cond_3

    .line 318
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->getBucketCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "#"

    return-object p0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mNumberBucketIndex:I

    if-le p1, v0, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->mAlphabeticIndexEx:Lcom/hihonor/android/icu/text/AlphabeticIndexEx;

    .line 326
    invoke-virtual {p0, p1}, Lcom/hihonor/android/icu/text/AlphabeticIndexEx;->getBucketLabel(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getSortKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p1
.end method

.method public final isSpecialChar(I)Z
    .locals 1

    .line 242
    invoke-static {p1}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/16 p0, 0x2b

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    const/16 p0, 0x28

    if-ne p1, p0, :cond_2

    return v0

    :cond_2
    const/16 p0, 0x29

    if-eq p1, p0, :cond_3

    const/16 p0, 0x2e

    if-eq p1, p0, :cond_3

    const/16 p0, 0x2d

    if-eq p1, p0, :cond_3

    const/16 p0, 0x23

    if-eq p1, p0, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method
