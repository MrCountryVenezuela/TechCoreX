.class public abstract Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;
.super Ljava/lang/Object;
.source "AbstractUserComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/ItemInfo;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final mMyUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

.field public final mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

.field public mUserSerialCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;->mUserSerialCache:Ljava/util/Map;

    .line 43
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    .line 44
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;->mMyUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method


# virtual methods
.method public clearUserCache()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;->mUserSerialCache:Ljava/util/Map;

    .line 83
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public compare(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInfo;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    const-string v0, "AbstractUserComparator "

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const-string p0, "compare two object is null"

    .line 50
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "compare lhs is null"

    .line 54
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 v1, -0x1

    if-nez p2, :cond_2

    const-string p0, "compare rhs is null"

    .line 58
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;->mMyUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 61
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 64
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;->getAndCacheUserSerial(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/lang/Long;

    move-result-object p1

    .line 65
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;->getAndCacheUserSerial(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/lang/Long;

    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0
.end method

.method public final getAndCacheUserSerial(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;->mUserSerialCache:Ljava/util/Map;

    .line 71
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    .line 73
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;->mUserSerialCache:Ljava/util/Map;

    .line 74
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
