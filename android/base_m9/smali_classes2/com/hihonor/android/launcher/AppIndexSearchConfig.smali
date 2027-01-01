.class public Lcom/hihonor/android/launcher/AppIndexSearchConfig;
.super Ljava/lang/Object;
.source "AppIndexSearchConfig.java"


# direct methods
.method public static createIndexSearchParser()V
    .locals 2

    const-string v0, "com.hihonor.android.launcher"

    .line 42
    invoke-static {}, Lcom/hihonor/android/launcher/AppIndexSearchConfig;->getTables()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/indexsearch/IndexSearchParserEx;->createIndexSearchParser(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static getTables()[Ljava/lang/String;
    .locals 8

    const-string v0, "drawer_favorites"

    const-string/jumbo v1, "simple_favorites"

    const-string v2, "favorites"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppIndexSearchConfig"

    .line 23
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCells()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCells()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v3, ","

    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 29
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v4, v2

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_2

    move v5, v2

    .line 31
    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_1

    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v0, v4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v3, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-array v0, v2, [Ljava/lang/String;

    .line 35
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method
