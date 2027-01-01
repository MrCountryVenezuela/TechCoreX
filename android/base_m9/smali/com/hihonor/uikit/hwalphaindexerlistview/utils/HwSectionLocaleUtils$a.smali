.class Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$a;
.super Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;
.source "HwSectionLocaleUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final j:Ljava/lang/String; = "\u4ed6"

.field private static final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character$UnicodeBlock;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->KATAKANA_PHONETIC_EXTENSIONS:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->HALFWIDTH_AND_FULLWIDTH_FORMS:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_SYMBOLS_AND_PUNCTUATION:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_RADICALS_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_FORMS:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$a;->k:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;-><init>(Ljava/util/Locale;)V

    const-string/jumbo p1, "\u65e5"

    const/4 v0, 0x0

    .line 2
    invoke-super {p0, p1, v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->a(Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$a;->i:I

    return-void
.end method

.method private static c(I)Z
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$a;->k:Ljava/util/Set;

    .line 1
    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 5
    invoke-super {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->a()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public a(Ljava/lang/String;Z)I
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->a(Ljava/lang/String;Z)I

    move-result p2

    iget v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$a;->i:I

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$a;->c(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$a;->i:I

    if-le p2, p0, :cond_1

    :goto_0
    add-int/lit8 p2, p2, 0x1

    :cond_1
    return p2
.end method

.method public a(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$a;->i:I

    if-ne p1, v0, :cond_0

    const-string/jumbo p0, "\u4ed6"

    return-object p0

    :cond_0
    if-le p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
