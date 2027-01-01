.class public Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;
.super Ljava/lang/Object;
.source "AllAppsSearch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppNameComparator"
.end annotation


# instance fields
.field public final mAppNameComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mCollator:Ljava/text/Collator;

.field public mQueryStr:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCollator(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;)Ljava/text/Collator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->mCollator:Ljava/text/Collator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmQueryStr(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->mQueryStr:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetResult(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->getResult(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misEqual(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->isEqual(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misIndexEqual(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->isIndexEqual(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misIndexNotEqual(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;II)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->isIndexNotEqual(II)I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->mQueryStr:Ljava/lang/String;

    .line 315
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->mCollator:Ljava/text/Collator;

    .line 316
    new-instance v0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator$1;-><init>(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->mAppNameComparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public getAppNameComparator(Ljava/lang/String;)Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Comparator<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->mQueryStr:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->mAppNameComparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public final getResult(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p3, v2, :cond_0

    .line 369
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    .line 372
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->isMatch(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->isMatch(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    return v0

    :cond_0
    if-ne p3, v0, :cond_1

    .line 378
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 381
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->isMatch(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->isMatch(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return p3
.end method

.method public final isEqual(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 0

    .line 365
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isIndexEqual(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->mCollator:Ljava/text/Collator;

    .line 389
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final isIndexNotEqual(II)I
    .locals 1

    .line 0
    const/4 p0, 0x1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return p0

    :cond_0
    if-ne p2, v0, :cond_1

    return v0

    :cond_1
    if-le p1, p2, :cond_2

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    return p0
.end method

.method public final isMatch(Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    const-string p0, "^[0-9a-zA-Z]"

    .line 408
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "AppNameComparator "

    const-string v1, "Can\'t get pattern for [^[0-9a-zA-Z]]"

    .line 410
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 413
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 414
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
