.class public Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;
.super Ljava/lang/Object;
.source "SectionLocaleUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$JapaneseSectionUtils;,
        Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;,
        Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SimplifiedChineseSectionUtils;
    }
.end annotation


# static fields
.field public static final JAPANESE_LANGUAGE:Ljava/lang/String;

.field public static final LOCALE_ARABIC:Ljava/util/Locale;

.field public static final LOCALE_FARSI:Ljava/util/Locale;

.field public static final LOCALE_GREEK:Ljava/util/Locale;

.field public static final LOCALE_HEBREW:Ljava/util/Locale;

.field public static final LOCALE_HINDI:Ljava/util/Locale;

.field public static final LOCALE_THAI:Ljava/util/Locale;

.field public static final LOCALE_UKRAINIAN:Ljava/util/Locale;

.field public static sSingleton:Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;


# instance fields
.field public mLanguage:Ljava/lang/String;

.field public final mLocale:Ljava/util/Locale;

.field public final mUtils:Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetJAPANESE_LANGUAGE()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->JAPANESE_LANGUAGE:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetLOCALE_ARABIC()Ljava/util/Locale;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->LOCALE_ARABIC:Ljava/util/Locale;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetLOCALE_FARSI()Ljava/util/Locale;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->LOCALE_FARSI:Ljava/util/Locale;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smgetLocales(Ljava/util/Locale;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->getLocales(Ljava/util/Locale;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 27
    sget-object v0, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->JAPANESE_LANGUAGE:Ljava/lang/String;

    .line 34
    new-instance v0, Ljava/util/Locale;

    const-string v1, "ar"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->LOCALE_ARABIC:Ljava/util/Locale;

    .line 36
    new-instance v0, Ljava/util/Locale;

    const-string v1, "fa"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->LOCALE_FARSI:Ljava/util/Locale;

    .line 38
    new-instance v0, Ljava/util/Locale;

    const-string v1, "el"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->LOCALE_GREEK:Ljava/util/Locale;

    .line 40
    new-instance v0, Ljava/util/Locale;

    const-string v1, "he"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->LOCALE_HEBREW:Ljava/util/Locale;

    .line 42
    new-instance v0, Ljava/util/Locale;

    const-string/jumbo v1, "th"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->LOCALE_THAI:Ljava/util/Locale;

    .line 44
    new-instance v0, Ljava/util/Locale;

    const-string/jumbo v1, "uk"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->LOCALE_UKRAINIAN:Ljava/util/Locale;

    .line 46
    new-instance v0, Ljava/util/Locale;

    const-string v1, "hi"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->LOCALE_HINDI:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 80
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mLocale:Ljava/util/Locale;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mLocale:Ljava/util/Locale;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mLocale:Ljava/util/Locale;

    .line 84
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mLanguage:Ljava/lang/String;

    sget-object v0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->JAPANESE_LANGUAGE:Ljava/lang/String;

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 86
    new-instance p1, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$JapaneseSectionUtils;

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mLocale:Ljava/util/Locale;

    invoke-direct {p1, v0}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$JapaneseSectionUtils;-><init>(Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mUtils:Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mLocale:Ljava/util/Locale;

    .line 87
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 88
    new-instance p1, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SimplifiedChineseSectionUtils;

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mLocale:Ljava/util/Locale;

    invoke-direct {p1, v0}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SimplifiedChineseSectionUtils;-><init>(Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mUtils:Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;

    goto :goto_1

    .line 90
    :cond_2
    new-instance p1, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mLocale:Ljava/util/Locale;

    invoke-direct {p1, v0}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;-><init>(Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mUtils:Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;

    :goto_1
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->sSingleton:Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;

    if-eqz v1, :cond_0

    .line 100
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->isLocale(Ljava/util/Locale;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 101
    :cond_0
    :goto_0
    new-instance v1, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;-><init>(Ljava/util/Locale;)V

    sput-object v1, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->sSingleton:Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->sSingleton:Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static getLocales(Ljava/util/Locale;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation

    .line 186
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    sget-object v1, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    sget-object v1, Ljava/util/Locale;->KOREAN:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->LOCALE_THAI:Ljava/util/Locale;

    .line 190
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->LOCALE_HEBREW:Ljava/util/Locale;

    .line 192
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->LOCALE_GREEK:Ljava/util/Locale;

    .line 193
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->LOCALE_UKRAINIAN:Ljava/util/Locale;

    .line 194
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->LOCALE_HINDI:Ljava/util/Locale;

    .line 195
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public getBucketIndex(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mUtils:Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;

    .line 162
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->getBucketIndex(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getBucketLabel(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mUtils:Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;

    .line 172
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->getBucketLabel(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 134
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mLocale:Ljava/util/Locale;

    .line 137
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 138
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->getSortKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x3105

    if-lt v0, v1, :cond_1

    const/16 v1, 0x3129

    if-gt v0, v1, :cond_1

    .line 140
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mLocale:Ljava/util/Locale;

    .line 142
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 146
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->getSortKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x626

    if-ge v0, v1, :cond_1

    const/16 v1, 0x621

    if-le v0, v1, :cond_1

    const-string/jumbo p0, "\u0622"

    return-object p0

    .line 152
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->getSortKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->getBucketIndex(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->getBucketLabel(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSortKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mUtils:Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;

    .line 182
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->getSortKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isLocale(Ljava/util/Locale;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->mLocale:Ljava/util/Locale;

    .line 124
    invoke-virtual {p0, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
