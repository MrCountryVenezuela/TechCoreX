.class public Lcom/hihonor/android/launcher/compat/UserManagerCompatV17;
.super Lcom/hihonor/android/launcher/compat/UserManagerCompatV16;
.source "UserManagerCompatV17.java"


# instance fields
.field public mUserManager:Landroid/os/UserManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/hihonor/android/launcher/compat/UserManagerCompatV16;-><init>()V

    const-string/jumbo v0, "user"

    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    iput-object p1, p0, Lcom/hihonor/android/launcher/compat/UserManagerCompatV17;->mUserManager:Landroid/os/UserManager;

    return-void
.end method


# virtual methods
.method public getSerialNumberForUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/UserManagerCompatV17;->mUserManager:Landroid/os/UserManager;

    .line 30
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getUserForSerialNumber(J)Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 1

    .line 35
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/UserManagerCompatV17;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserForSerialNumber(Ljava/lang/Long;Landroid/os/UserManager;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    return-object p0
.end method
