.class public Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;
.super Ljava/lang/Object;
.source "HwSectionLocaleUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$c;,
        Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$a;,
        Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;
    }
.end annotation


# static fields
.field public static final LOCALE_ARABIC:Ljava/util/Locale;

.field public static final LOCALE_FARSI:Ljava/util/Locale;

.field public static final LOCALE_GREEK:Ljava/util/Locale;

.field public static final LOCALE_HEBREW:Ljava/util/Locale;

.field public static final LOCALE_HINDI:Ljava/util/Locale;

.field public static final LOCALE_THAI:Ljava/util/Locale;

.field public static final LOCALE_UKRAINIAN:Ljava/util/Locale;

.field private static final d:Ljava/lang/String; = "HwSectionLocaleUtils"

.field private static final e:Ljava/lang/String;

.field private static final f:I = 0x0

.field private static final g:I = 0x3105

.field private static final h:I = 0x3106

.field private static final i:I = 0x311d

.field private static final j:I = 0x3129

.field private static final k:I = 0x626

.field private static final l:I = 0x621

.field private static m:Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;


# instance fields
.field private final a:Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;

.field private final b:Ljava/util/Locale;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Locale;

    const-string v1, "ar"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->LOCALE_ARABIC:Ljava/util/Locale;

    .line 6
    new-instance v0, Ljava/util/Locale;

    const-string v1, "fa"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->LOCALE_FARSI:Ljava/util/Locale;

    .line 11
    new-instance v0, Ljava/util/Locale;

    const-string v1, "el"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->LOCALE_GREEK:Ljava/util/Locale;

    .line 16
    new-instance v0, Ljava/util/Locale;

    const-string v1, "he"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->LOCALE_HEBREW:Ljava/util/Locale;

    .line 21
    new-instance v0, Ljava/util/Locale;

    const-string/jumbo v1, "th"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->LOCALE_THAI:Ljava/util/Locale;

    .line 26
    new-instance v0, Ljava/util/Locale;

    const-string/jumbo v1, "uk"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->LOCALE_UKRAINIAN:Ljava/util/Locale;

    .line 31
    new-instance v0, Ljava/util/Locale;

    const-string v1, "hi"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->LOCALE_HINDI:Ljava/util/Locale;

    .line 35
    sget-object v0, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->e:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/util/Locale;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->b:Ljava/util/Locale;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->b:Ljava/util/Locale;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->b:Ljava/util/Locale;

    .line 7
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->c:Ljava/lang/String;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->e:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    new-instance p1, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$a;

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->b:Ljava/util/Locale;

    invoke-direct {p1, v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$a;-><init>(Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->b:Ljava/util/Locale;

    .line 10
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    new-instance p1, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$c;

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->b:Ljava/util/Locale;

    invoke-direct {p1, v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$c;-><init>(Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;

    goto :goto_1

    .line 13
    :cond_2
    new-instance p1, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->b:Ljava/util/Locale;

    invoke-direct {p1, v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;-><init>(Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;

    :goto_1
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;
    .locals 3

    const-class v0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->m:Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;

    if-eqz v1, :cond_0

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->isLocale(Ljava/util/Locale;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 2
    :cond_0
    :goto_0
    new-instance v1, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;-><init>(Ljava/util/Locale;)V

    sput-object v1, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->m:Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;

    :cond_1
    sget-object v1, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->m:Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized setLocale(Ljava/util/Locale;)V
    .locals 2

    const-class v0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->m:Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;

    if-eqz v1, :cond_0

    .line 1
    invoke-virtual {v1, p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->isLocale(Ljava/util/Locale;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 2
    :cond_0
    :goto_0
    new-instance v1, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;-><init>(Ljava/util/Locale;)V

    sput-object v1, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->m:Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public getBucketIndex(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;

    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->b:Ljava/util/Locale;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->b:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "zh"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 3
    :goto_0
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->a(Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public getBucketLabel(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->b:Ljava/util/Locale;

    .line 4
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->getSortKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x3105

    if-lt v0, v2, :cond_0

    const/16 v2, 0x3129

    if-gt v0, v2, :cond_0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->b:Ljava/util/Locale;

    .line 14
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->getSortKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x626

    if-ge v0, v1, :cond_1

    const/16 v1, 0x621

    if-le v0, v1, :cond_1

    const-string/jumbo p0, "\u0622"

    return-object p0

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->getSortKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->getBucketIndex(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->getBucketLabel(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSortKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isLocale(Ljava/util/Locale;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->b:Ljava/util/Locale;

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
