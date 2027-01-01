.class public Lcom/hihonor/secure/android/common/ssl/util/c;
.super Ljava/lang/Object;
.source "c.java"


# static fields
.field public static k:Landroid/content/Context;


# direct methods
.method public static k()Landroid/content/Context;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/secure/android/common/ssl/util/c;->k:Landroid/content/Context;

    return-object v0
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/secure/android/common/ssl/util/c;->k:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/hihonor/secure/android/common/ssl/util/c;->k:Landroid/content/Context;

    :cond_0
    return-void
.end method
