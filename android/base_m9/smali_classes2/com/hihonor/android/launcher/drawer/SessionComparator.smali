.class public Lcom/hihonor/android/launcher/drawer/SessionComparator;
.super Ljava/lang/Object;
.source "SessionComparator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/drawer/SessionComparator$SessionUserComparator;
    }
.end annotation


# instance fields
.field public final mCollator:Ljava/text/Collator;

.field public final mSessionInfoComparator:Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/drawer/AbstractUserComparator<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCollator(Lcom/hihonor/android/launcher/drawer/SessionComparator;)Ljava/text/Collator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/SessionComparator;->mCollator:Ljava/text/Collator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcompareTitles(Lcom/hihonor/android/launcher/drawer/SessionComparator;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/SessionComparator;->compareTitles(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/SessionComparator;->mCollator:Ljava/text/Collator;

    .line 44
    new-instance v0, Lcom/hihonor/android/launcher/drawer/SessionComparator$SessionUserComparator;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/drawer/SessionComparator$SessionUserComparator;-><init>(Lcom/hihonor/android/launcher/drawer/SessionComparator;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/SessionComparator;->mSessionInfoComparator:Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;

    return-void
.end method


# virtual methods
.method public final compareTitles(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/SessionComparator;->isMatch(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 75
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/drawer/SessionComparator;->isMatch(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/SessionComparator;->mCollator:Ljava/text/Collator;

    .line 83
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getSessionInfoComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/SessionComparator;->mSessionInfoComparator:Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;

    .line 68
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;->clearUserCache()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/SessionComparator;->mSessionInfoComparator:Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;

    return-object p0
.end method

.method public final isMatch(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    const-string p0, "^[0-9a-zA-Z]"

    .line 51
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "SessionComparator "

    const-string v0, "Can\'t get pattern for [^[0-9a-zA-Z]]"

    .line 53
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 56
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
