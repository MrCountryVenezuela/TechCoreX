.class public Lcom/hihonor/android/launcher/pinyinhanzi/HnTransliterator;
.super Ljava/lang/Object;
.source "HnTransliterator.java"


# instance fields
.field public mTransliterator:Lcom/hihonor/android/icu/text/TransliteratorEx;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-static {p1}, Lcom/hihonor/android/icu/text/TransliteratorEx;->getInstance(Ljava/lang/String;)Lcom/hihonor/android/icu/text/TransliteratorEx;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HnTransliterator;->mTransliterator:Lcom/hihonor/android/icu/text/TransliteratorEx;

    return-void
.end method


# virtual methods
.method public transliterate(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HnTransliterator;->mTransliterator:Lcom/hihonor/android/icu/text/TransliteratorEx;

    const-string v0, ""

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 41
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/icu/text/TransliteratorEx;->transliterate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    return-object v0

    :catch_0
    const-string p0, "HnTransliterator "

    const-string p1, "HnTransliterator throw exception"

    .line 45
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v0
.end method
