.class public Lcom/hihonor/android/launcher/compat/UserManagerCompatVN;
.super Lcom/hihonor/android/launcher/compat/UserManagerCompatVL;
.source "UserManagerCompatVN.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompatVL;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public isQuietModeEnabled(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 1

    .line 27
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/UserManagerCompatV17;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->isQuietModeEnabled(Landroid/os/UserManager;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public isUserUnlocked(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/UserManagerCompatV17;->mUserManager:Landroid/os/UserManager;

    .line 32
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method
