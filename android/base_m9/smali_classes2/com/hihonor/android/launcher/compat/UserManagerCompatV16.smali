.class public Lcom/hihonor/android/launcher/compat/UserManagerCompatV16;
.super Lcom/hihonor/android/launcher/compat/UserManagerCompat;
.source "UserManagerCompatV16.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public getSerialNumberForUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J
    .locals 0

    .line 0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getUserForSerialNumber(J)Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 0

    .line 31
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    return-object p0
.end method

.method public getUserProfiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ">;"
        }
    .end annotation

    .line 24
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public isQuietModeEnabled(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isUserUnlocked(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
