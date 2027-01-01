.class public Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;
.super Ljava/lang/Object;
.source "HanziToPinyin.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$HanziToPinyinHolder;,
        Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;
    }
.end annotation


# static fields
.field public static final MULTIPINYIN_MAPPING:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sInstance:Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;


# instance fields
.field public mAsciiTransliterator:Lcom/hihonor/android/launcher/pinyinhanzi/HnTransliterator;

.field public mPinyinTransliterator:Lcom/hihonor/android/launcher/pinyinhanzi/HnTransliterator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->MULTIPINYIN_MAPPING:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    :try_start_0
    new-instance v0, Lcom/hihonor/android/launcher/pinyinhanzi/HnTransliterator;

    const-string v1, "Han-Latin/Names; Latin-Ascii; Any-Upper"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/pinyinhanzi/HnTransliterator;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->mPinyinTransliterator:Lcom/hihonor/android/launcher/pinyinhanzi/HnTransliterator;

    .line 95
    new-instance v0, Lcom/hihonor/android/launcher/pinyinhanzi/HnTransliterator;

    const-string v1, "Latin-Ascii"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/pinyinhanzi/HnTransliterator;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->mAsciiTransliterator:Lcom/hihonor/android/launcher/pinyinhanzi/HnTransliterator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "HanziToPinyin "

    const-string v0, "Han-Latin/Names transliterator data is missing, HanziToPinyin is disabled"

    .line 98
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    monitor-enter v0

    .line 118
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$HanziToPinyinHolder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->sInstance:Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    sget-object v1, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->sInstance:Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized hasInit()Z
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->sInstance:Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 128
    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final addToken(Ljava/lang/StringBuilder;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;",
            ">;I)V"
        }
    .end annotation

    .line 228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 229
    new-instance v0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;

    invoke-direct {v0, p3, p0, p0}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 230
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public final checkMultiPinyin(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 215
    invoke-static {p1}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fgetmTokenType(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 218
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fgetmSource(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)Ljava/lang/String;

    move-result-object p0

    .line 219
    invoke-static {p1}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fgetmTarget(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->MULTIPINYIN_MAPPING:Ljava/util/Map;

    .line 220
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 222
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fputmTarget(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;Ljava/lang/String;)V

    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "set new pinyin for "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " from "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HanziToPinyin "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final hasChineseTransliterator()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->mPinyinTransliterator:Lcom/hihonor/android/launcher/pinyinhanzi/HnTransliterator;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public stringToTokenList(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;",
            ">;"
        }
    .end annotation

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->hasChineseTransliterator()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 174
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 178
    new-instance v4, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;-><init>()V

    const/4 v5, 0x1

    :goto_0
    if-ge v1, v2, :cond_6

    .line 185
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 186
    invoke-static {v6}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_5

    .line 188
    invoke-virtual {p0, v3, v0, v5}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->addToken(Ljava/lang/StringBuilder;Ljava/util/List;I)V

    goto :goto_2

    .line 191
    :cond_1
    invoke-virtual {p0, v6, v4}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->tokenize(CLcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)V

    .line 192
    invoke-static {v4}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fgetmTokenType(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_3

    .line 193
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->checkMultiPinyin(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)V

    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_2

    .line 195
    invoke-virtual {p0, v3, v0, v5}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->addToken(Ljava/lang/StringBuilder;Ljava/util/List;I)V

    .line 197
    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    new-instance v4, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;-><init>()V

    goto :goto_1

    .line 200
    :cond_3
    invoke-static {v4}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fgetmTokenType(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)I

    move-result v6

    if-eq v5, v6, :cond_4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_4

    .line 201
    invoke-virtual {p0, v3, v0, v5}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->addToken(Ljava/lang/StringBuilder;Ljava/util/List;I)V

    .line 203
    :cond_4
    invoke-static {v4}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fgetmTarget(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    :goto_1
    invoke-static {v4}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fgetmTokenType(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)I

    move-result v5

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 208
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_7

    .line 209
    invoke-virtual {p0, v3, v0, v5}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->addToken(Ljava/lang/StringBuilder;Ljava/util/List;I)V

    :cond_7
    return-object v0

    .line 171
    :cond_8
    :goto_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public final tokenize(CLcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)V
    .locals 2

    .line 136
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fputmSource(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;Ljava/lang/String;)V

    const/16 v0, 0x80

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    .line 140
    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fputmTokenType(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;I)V

    .line 141
    invoke-static {p2}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fgetmSource(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fputmTarget(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x250

    if-lt p1, v0, :cond_4

    const/16 v0, 0x1e00

    if-lt p1, v0, :cond_1

    const/16 v0, 0x1eff

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 153
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fputmTokenType(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->mPinyinTransliterator:Lcom/hihonor/android/launcher/pinyinhanzi/HnTransliterator;

    .line 154
    invoke-static {p2}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fgetmSource(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/pinyinhanzi/HnTransliterator;->transliterate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fputmTarget(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;Ljava/lang/String;)V

    .line 155
    invoke-static {p2}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fgetmTarget(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fgetmSource(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fgetmTarget(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x3

    .line 156
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fputmTokenType(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;I)V

    .line 157
    invoke-static {p2}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fgetmSource(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fputmTarget(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;Ljava/lang/String;)V

    :cond_3
    return-void

    .line 147
    :cond_4
    :goto_0
    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fputmTokenType(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;->mAsciiTransliterator:Lcom/hihonor/android/launcher/pinyinhanzi/HnTransliterator;

    if-nez p0, :cond_5

    .line 149
    invoke-static {p2}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fgetmSource(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fgetmSource(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/pinyinhanzi/HnTransliterator;->transliterate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->-$$Nest$fputmTarget(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;Ljava/lang/String;)V

    return-void
.end method
