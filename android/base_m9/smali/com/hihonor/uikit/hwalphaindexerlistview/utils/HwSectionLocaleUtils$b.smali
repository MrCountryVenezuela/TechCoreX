.class Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;
.super Ljava/lang/Object;
.source "HwSectionLocaleUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = ""

.field private static final f:Ljava/lang/String; = "#"

.field private static final g:I = 0x12c

.field private static final h:I = -0x1


# instance fields
.field protected a:Landroid/icu/text/AlphabeticIndex$ImmutableIndex;

.field private final b:Ljava/util/Locale;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Ljava/util/Locale;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->a:Landroid/icu/text/AlphabeticIndex$ImmutableIndex;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->c:I

    iput v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->d:I

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->b:Ljava/util/Locale;

    .line 12
    sget-object v1, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->LOCALE_ARABIC:Ljava/util/Locale;

    .line 13
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "fa"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 14
    sget-object v1, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->LOCALE_FARSI:Ljava/util/Locale;

    .line 17
    :cond_0
    new-instance v2, Landroid/icu/text/AlphabeticIndex;

    invoke-direct {v2, p1}, Landroid/icu/text/AlphabeticIndex;-><init>(Ljava/util/Locale;)V

    const/16 p1, 0x12c

    invoke-virtual {v2, p1}, Landroid/icu/text/AlphabeticIndex;->setMaxLabelCount(I)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/util/Locale;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    aput-object v4, v3, v0

    .line 18
    invoke-virtual {p1, v3}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    new-array v3, v2, [Ljava/util/Locale;

    sget-object v4, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    aput-object v4, v3, v0

    .line 19
    invoke-virtual {p1, v3}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    new-array v3, v2, [Ljava/util/Locale;

    sget-object v4, Ljava/util/Locale;->KOREAN:Ljava/util/Locale;

    aput-object v4, v3, v0

    .line 20
    invoke-virtual {p1, v3}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    new-array v3, v2, [Ljava/util/Locale;

    sget-object v4, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->LOCALE_THAI:Ljava/util/Locale;

    aput-object v4, v3, v0

    .line 21
    invoke-virtual {p1, v3}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    new-array v3, v2, [Ljava/util/Locale;

    aput-object v1, v3, v0

    .line 22
    invoke-virtual {p1, v3}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    new-array v1, v2, [Ljava/util/Locale;

    sget-object v3, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->LOCALE_HEBREW:Ljava/util/Locale;

    aput-object v3, v1, v0

    .line 23
    invoke-virtual {p1, v1}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    new-array v1, v2, [Ljava/util/Locale;

    sget-object v3, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->LOCALE_GREEK:Ljava/util/Locale;

    aput-object v3, v1, v0

    .line 24
    invoke-virtual {p1, v1}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    new-array v1, v2, [Ljava/util/Locale;

    sget-object v3, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->LOCALE_UKRAINIAN:Ljava/util/Locale;

    aput-object v3, v1, v0

    .line 25
    invoke-virtual {p1, v1}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    new-array v1, v2, [Ljava/util/Locale;

    sget-object v3, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->LOCALE_HINDI:Ljava/util/Locale;

    aput-object v3, v1, v0

    .line 26
    invoke-virtual {p1, v1}, Landroid/icu/text/AlphabeticIndex;->addLabels([Ljava/util/Locale;)Landroid/icu/text/AlphabeticIndex;

    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/icu/text/AlphabeticIndex;->buildImmutableIndex()Landroid/icu/text/AlphabeticIndex$ImmutableIndex;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->a:Landroid/icu/text/AlphabeticIndex$ImmutableIndex;

    .line 28
    invoke-virtual {p1}, Landroid/icu/text/AlphabeticIndex$ImmutableIndex;->getBucketCount()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->d:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->c:I

    return-void
.end method

.method private b(I)Z
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    const/16 p0, 0x2b

    if-eq p1, p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/16 v2, 0x28

    if-eq p1, v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/2addr p0, v2

    const/16 v2, 0x29

    if-eq p1, v2, :cond_2

    const/16 v2, 0x2e

    if-eq p1, v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    const/16 v3, 0x2d

    if-eq p1, v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_3
    and-int/2addr v2, v3

    const/16 v3, 0x23

    if-eq p1, v3, :cond_4

    move p1, v1

    goto :goto_4

    :cond_4
    move p1, v0

    :goto_4
    and-int/2addr p1, v2

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    move v0, v1

    :cond_5
    return v0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->d:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public a(Ljava/lang/String;Z)I
    .locals 5

    const/4 v0, -0x1

    if-nez p1, :cond_0

    const-string p0, "HwSectionLocaleUtils"

    const-string p1, "getBucketIndex: displayName is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 8
    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    .line 9
    invoke-static {v3}, Ljava/lang/Character;->isDigit(I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-direct {p0, v3}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->b(I)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p2, :cond_5

    const-string/jumbo v3, "\u957f\u6c99"

    .line 21
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string/jumbo v3, "\u957f\u6625"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string/jumbo v3, "\u957f\u6cbb"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    const/4 p2, 0x3

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    const-string/jumbo p2, "\u53a6\u95e8"

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p2, 0x18

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->a:Landroid/icu/text/AlphabeticIndex$ImmutableIndex;

    .line 29
    invoke-virtual {p2, p1}, Landroid/icu/text/AlphabeticIndex$ImmutableIndex;->getBucketIndex(Ljava/lang/CharSequence;)I

    move-result p2

    :goto_2
    if-gez p2, :cond_7

    return v0

    :cond_7
    iget v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->c:I

    if-lt p2, v0, :cond_8

    add-int/lit8 p2, p2, 0x1

    return p2

    :cond_8
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->b:Ljava/util/Locale;

    .line 44
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TW"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    if-gt v1, v2, :cond_9

    return p2

    .line 48
    :cond_9
    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    const/16 p1, 0x311d

    const/16 v0, 0x3105

    if-lt p0, v0, :cond_a

    if-gt p0, p1, :cond_a

    add-int/lit16 p0, p0, -0x3104

    return p0

    :cond_a
    if-lt p0, p1, :cond_b

    const/16 p1, 0x3129

    if-gt p0, p1, :cond_b

    sub-int/2addr p0, v0

    return p0

    :cond_b
    return p2
.end method

.method public a(I)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-ltz p1, :cond_4

    .line 50
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->a()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "#"

    return-object p0

    :cond_1
    iget v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->c:I

    if-le p1, v1, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->a:Landroid/icu/text/AlphabeticIndex$ImmutableIndex;

    .line 59
    invoke-virtual {v1, p1}, Landroid/icu/text/AlphabeticIndex$ImmutableIndex;->getBucket(I)Landroid/icu/text/AlphabeticIndex$Bucket;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->a:Landroid/icu/text/AlphabeticIndex$ImmutableIndex;

    .line 60
    invoke-virtual {p0, p1}, Landroid/icu/text/AlphabeticIndex$ImmutableIndex;->getBucket(I)Landroid/icu/text/AlphabeticIndex$Bucket;

    move-result-object p0

    invoke-virtual {p0}, Landroid/icu/text/AlphabeticIndex$Bucket;->getLabel()Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_0
    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p1
.end method
