.class public Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;
.super Ljava/lang/Object;
.source "DefaultAppSearchAlgorithm.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm$DrawerSearchResult;
    }
.end annotation


# static fields
.field public static final SPACE_ASCII160:Ljava/lang/String;


# instance fields
.field public final mApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mResultHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa0

    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;->SPACE_ASCII160:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;->mApps:Ljava/util/List;

    .line 49
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;->mResultHandler:Landroid/os/Handler;

    return-void
.end method

.method public static matches(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 141
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 148
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 149
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 150
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    :try_start_0
    sget-object v2, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;->SPACE_ASCII160:Ljava/lang/String;

    .line 152
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, " "

    .line 153
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    const-string/jumbo v2, "\u200b|\u200e|\u202a|\u202b|\u202c|\u202e|\u202f"

    const-string v3, ""

    .line 155
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 156
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ltz v1, :cond_3

    return v2

    .line 159
    :cond_3
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->IS_STK_SUPPORT_PINYIN:Z

    if-eqz v1, :cond_4

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->isMatchPinyin(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v2

    :cond_4
    if-eqz v1, :cond_5

    .line 161
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->isMatchNormalizedChar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_5

    return v2

    :catch_0
    const-string p0, "DefaultAppSearchAlgorithm"

    const-string p1, " matches fail , IndexOutOfBoundsException"

    .line 165
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return v0
.end method


# virtual methods
.method public cancel(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;->mResultHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public doSearch(Ljava/lang/String;Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;)V
    .locals 2

    .line 70
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;->getTitleMatchResult(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;->mResultHandler:Landroid/os/Handler;

    .line 71
    new-instance v1, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm$DrawerSearchResult;

    invoke-direct {v1, p2, v0, p1}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm$DrawerSearchResult;-><init>(Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getTitleMatchResult(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/drawer/ComponentKey;",
            ">;"
        }
    .end annotation

    .line 118
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->trimStart(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 119
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;->mApps:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;->mApps:Ljava/util/List;

    .line 120
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 121
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;->matches(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 122
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 125
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->getNameComparator(Ljava/lang/String;)Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 126
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 128
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->toComponentKey()Lcom/hihonor/android/launcher/drawer/ComponentKey;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method
