.class public Lcom/hihonor/android/plugin/service/user/UserCompatImpl;
.super Ljava/lang/Object;
.source "UserCompatImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/user/IUserCompat;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurUserHandle()Landroid/os/UserHandle;
    .locals 0

    .line 17
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public isCurrentUserUnlock(Landroid/content/Context;)Z
    .locals 0

    .line 12
    invoke-static {p1}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
