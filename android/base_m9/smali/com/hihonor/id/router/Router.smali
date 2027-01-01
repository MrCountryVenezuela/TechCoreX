.class public final Lcom/hihonor/id/router/Router;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static insert(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "Router"

    if-nez p0, :cond_0

    const-string p0, "Invalid context for inserting. "

    .line 1
    :goto_0
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "Invalid uri for inserting. "

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/hihonor/id/router/c;->a(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "Unable to build valid uri for inserting. "

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "Unable to get valid ContentResolver. "

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "Unexpected error occurred when inserting. "

    goto :goto_0

    :catch_1
    const-string p0, "Unable to find RouterContentProvider. "

    goto :goto_0
.end method
