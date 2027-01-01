.class public Lcom/hihonor/android/launcher/compat/UserHandleCompat;
.super Ljava/lang/Object;
.source "UserHandleCompat.java"


# instance fields
.field public mUser:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(Landroid/os/UserHandle;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->mUser:Landroid/os/UserHandle;

    return-void
.end method

.method public static fromIntent(Landroid/content/Intent;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "UserHandleCompat fromIntent. intent is null."

    .line 138
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-object v0

    .line 141
    :cond_0
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_LOLLIPOP:Z

    if-eqz v1, :cond_1

    const-string v1, "android.intent.extra.USER"

    .line 142
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/UserHandle;

    .line 143
    instance-of v1, p0, Landroid/os/UserHandle;

    if-eqz v1, :cond_1

    .line 144
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 73
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;-><init>(Landroid/os/UserHandle;)V

    return-object v0
.end method

.method public static getCloneAppUserId(Landroid/content/Context;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string/jumbo v1, "user"

    .line 161
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Landroid/os/UserManager;

    if-eqz v2, :cond_1

    .line 162
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    return v0

    .line 167
    :cond_2
    new-instance v1, Lcom/hihonor/android/os/UserManagerEx;

    invoke-direct {v1}, Lcom/hihonor/android/os/UserManagerEx;-><init>()V

    .line 168
    invoke-static {p0}, Lcom/hihonor/android/os/UserManagerEx;->getUsers(Landroid/os/UserManager;)Ljava/util/List;

    move-result-object p0

    .line 169
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/content/pm/UserInfoEx;

    .line 170
    invoke-virtual {v1, v2}, Lcom/hihonor/android/os/UserManagerEx;->isUserInfoClonedProfile(Lcom/hihonor/android/content/pm/UserInfoEx;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 171
    invoke-virtual {v2}, Lcom/hihonor/android/content/pm/UserInfoEx;->getUserInfoId()I

    move-result p0

    return p0

    :cond_4
    return v0
.end method

.method public static getCurrentUserId()I
    .locals 1

    .line 60
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v0

    return v0
.end method

.method public static myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 2

    .line 51
    new-instance v0, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;-><init>(Landroid/os/UserHandle;)V

    return-object v0
.end method


# virtual methods
.method public addToIntent(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 125
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_LOLLIPOP:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->mUser:Landroid/os/UserHandle;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 126
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 97
    instance-of v0, p1, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->mUser:Landroid/os/UserHandle;

    .line 101
    check-cast p1, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object p1, p1, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->mUser:Landroid/os/UserHandle;

    invoke-virtual {p0, p1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getUser()Landroid/os/UserHandle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->mUser:Landroid/os/UserHandle;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->mUser:Landroid/os/UserHandle;

    .line 110
    invoke-virtual {p0}, Landroid/os/UserHandle;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->mUser:Landroid/os/UserHandle;

    .line 89
    invoke-virtual {p0}, Landroid/os/UserHandle;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
