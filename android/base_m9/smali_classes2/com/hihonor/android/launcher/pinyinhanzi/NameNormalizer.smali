.class public Lcom/hihonor/android/launcher/pinyinhanzi/NameNormalizer;
.super Ljava/lang/Object;
.source "NameNormalizer.java"


# static fields
.field public static final FIRST_CHAR:[C

.field public static final HEX_DIGITS:[C

.field public static final SECOND_CHAR:[C

.field public static final sCompressingCollator:Ljava/text/RuleBasedCollator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hihonor/android/launcher/pinyinhanzi/NameNormalizer;->HEX_DIGITS:[C

    const/16 v0, 0x100

    new-array v1, v0, [C

    sput-object v1, Lcom/hihonor/android/launcher/pinyinhanzi/NameNormalizer;->FIRST_CHAR:[C

    new-array v1, v0, [C

    sput-object v1, Lcom/hihonor/android/launcher/pinyinhanzi/NameNormalizer;->SECOND_CHAR:[C

    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v1

    check-cast v1, Ljava/text/RuleBasedCollator;

    sput-object v1, Lcom/hihonor/android/launcher/pinyinhanzi/NameNormalizer;->sCompressingCollator:Ljava/text/RuleBasedCollator;

    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Ljava/text/Collator;->setStrength(I)V

    const/4 v3, 0x1

    .line 32
    invoke-virtual {v1, v3}, Ljava/text/Collator;->setDecomposition(I)V

    :goto_0
    if-ge v2, v0, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/pinyinhanzi/NameNormalizer;->FIRST_CHAR:[C

    sget-object v3, Lcom/hihonor/android/launcher/pinyinhanzi/NameNormalizer;->HEX_DIGITS:[C

    shr-int/lit8 v4, v2, 0x4

    and-int/lit8 v4, v4, 0xf

    .line 37
    aget-char v4, v3, v4

    aput-char v4, v1, v2

    sget-object v1, Lcom/hihonor/android/launcher/pinyinhanzi/NameNormalizer;->SECOND_CHAR:[C

    and-int/lit8 v4, v2, 0xf

    .line 38
    aget-char v3, v3, v4

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static encodeHex([BZ)Ljava/lang/String;
    .locals 7

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 72
    :cond_0
    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 75
    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_2

    .line 76
    aget-byte v4, p0, v2

    and-int/lit16 v4, v4, 0xff

    if-eqz p1, :cond_1

    if-nez v4, :cond_1

    .line 77
    array-length v5, p0

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v3, 0x1

    sget-object v6, Lcom/hihonor/android/launcher/pinyinhanzi/NameNormalizer;->FIRST_CHAR:[C

    .line 81
    aget-char v6, v6, v4

    aput-char v6, v0, v3

    add-int/lit8 v3, v3, 0x2

    sget-object v6, Lcom/hihonor/android/launcher/pinyinhanzi/NameNormalizer;->SECOND_CHAR:[C

    .line 82
    aget-char v4, v6, v4

    aput-char v4, v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 85
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method

.method public static normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/pinyinhanzi/NameNormalizer;->sCompressingCollator:Ljava/text/RuleBasedCollator;

    .line 50
    invoke-virtual {v0, p0}, Ljava/text/RuleBasedCollator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 52
    invoke-virtual {p0}, Ljava/text/CollationKey;->toByteArray()[B

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 54
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/pinyinhanzi/NameNormalizer;->encodeHex([BZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method
