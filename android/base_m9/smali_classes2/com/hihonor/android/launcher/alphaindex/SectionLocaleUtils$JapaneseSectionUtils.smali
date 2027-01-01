.class public Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$JapaneseSectionUtils;
.super Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;
.source "SectionLocaleUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JapaneseSectionUtils"
.end annotation


# static fields
.field public static final CJ_BLOCKS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character$UnicodeBlock;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mMiscBucketIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 368
    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 369
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 370
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 371
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->KATAKANA_PHONETIC_EXTENSIONS:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 372
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->HALFWIDTH_AND_FULLWIDTH_FORMS:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 373
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 374
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 375
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 376
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_SYMBOLS_AND_PUNCTUATION:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 377
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_RADICALS_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 378
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 379
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_FORMS:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 380
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 381
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 382
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$JapaneseSectionUtils;->CJ_BLOCKS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;)V
    .locals 0

    .line 363
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;-><init>(Ljava/util/Locale;)V

    const-string/jumbo p1, "\u65e5"

    .line 364
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->getBucketIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$JapaneseSectionUtils;->mMiscBucketIndex:I

    return-void
.end method

.method public static isChineseOrJapanese(I)Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$JapaneseSectionUtils;->CJ_BLOCKS:Ljava/util/Set;

    .line 386
    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getBucketCount()I
    .locals 0

    .line 414
    invoke-super {p0}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->getBucketCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getBucketIndex(Ljava/lang/String;)I
    .locals 2

    .line 398
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->getBucketIndex(Ljava/lang/String;)I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$JapaneseSectionUtils;->mMiscBucketIndex:I

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    .line 399
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$JapaneseSectionUtils;->isChineseOrJapanese(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$JapaneseSectionUtils;->mMiscBucketIndex:I

    if-le v0, p0, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    :cond_2
    return v0
.end method

.method public getBucketLabel(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$JapaneseSectionUtils;->mMiscBucketIndex:I

    if-ne p1, v0, :cond_0

    const-string/jumbo p0, "\u4ed6"

    return-object p0

    :cond_0
    if-le p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 431
    :cond_1
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils$SectionLocaleUtilsBase;->getBucketLabel(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
