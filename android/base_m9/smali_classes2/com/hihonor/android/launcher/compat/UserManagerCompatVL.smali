.class public Lcom/hihonor/android/launcher/compat/UserManagerCompatVL;
.super Lcom/hihonor/android/launcher/compat/UserManagerCompatV17;
.source "UserManagerCompatVL.java"


# instance fields
.field public final mPm:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompatV17;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/compat/UserManagerCompatVL;->mPm:Landroid/content/pm/PackageManager;

    return-void
.end method


# virtual methods
.method public getUserProfiles()Ljava/util/List;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/UserManagerCompatV17;->mUserManager:Landroid/os/UserManager;

    .line 34
    invoke-virtual {p0}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    .line 36
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 38
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserHandle;

    .line 41
    invoke-static {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
