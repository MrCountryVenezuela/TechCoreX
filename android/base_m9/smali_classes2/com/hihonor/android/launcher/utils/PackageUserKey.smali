.class public Lcom/hihonor/android/launcher/utils/PackageUserKey;
.super Ljava/lang/Object;
.source "PackageUserKey.java"


# static fields
.field public static final sListPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mClassName:Ljava/lang/String;

.field public mHashCode:I

.field public mPackageName:Ljava/lang/String;

.field public mUser:Landroid/os/UserHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->sListPackages:Ljava/util/List;

    const-string v1, "com.android.contacts"

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.contacts"

    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.android.systemui"

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->update(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/String;)V

    return-void
.end method

.method public static fromItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/utils/PackageUserKey;
    .locals 3

    .line 71
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "PackageUserKey"

    const-string v0, " fromItemInfo componentName is null !!!"

    .line 73
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 76
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/utils/PackageUserKey;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    .line 77
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, p0, v0}, Lcom/hihonor/android/launcher/utils/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/String;)V

    return-object v1
.end method

.method public static fromNotification(Landroid/service/notification/StatusBarNotification;)Lcom/hihonor/android/launcher/utils/PackageUserKey;
    .locals 3
    .param p0    # Landroid/service/notification/StatusBarNotification;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 87
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, ""

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "TARGET_DIALER_CLASS_NAME"

    .line 88
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 89
    :goto_0
    new-instance v0, Lcom/hihonor/android/launcher/utils/PackageUserKey;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    invoke-direct {v0, v2, p0, v1}, Lcom/hihonor/android/launcher/utils/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equalClass(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->sListPackages:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mPackageName:Ljava/lang/String;

    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mClassName:Ljava/lang/String;

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mClassName:Ljava/lang/String;

    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 141
    instance-of v0, p1, Lcom/hihonor/android/launcher/utils/PackageUserKey;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 144
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/utils/PackageUserKey;

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mPackageName:Ljava/lang/String;

    .line 145
    iget-object v2, p1, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mUser:Landroid/os/UserHandle;

    iget-object v2, p1, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v0, v2}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mClassName:Ljava/lang/String;

    .line 146
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->equalClass(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getClassName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mClassName:Ljava/lang/String;

    return-object p0
.end method

.method public getListPackage()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->sListPackages:Ljava/util/List;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getUserId()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mUser:Landroid/os/UserHandle;

    .line 192
    invoke-static {p0}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mHashCode:I

    return p0
.end method

.method public isValidPackageUser()Z
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->sListPackages:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mPackageName:Ljava/lang/String;

    .line 155
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mClassName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 158
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->getUserId()I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "PackageName = "

    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ClassName = "

    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mClassName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    .line 205
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mPackageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mUser:Landroid/os/UserHandle;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 95
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mHashCode:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/utils/PackageUserKey;->mClassName:Ljava/lang/String;

    return-void
.end method

.method public updateFromItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 109
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "PackageUserKey"

    const-string/jumbo p1, "updateFromItemInfo componentName is null"

    .line 111
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 114
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->supportsShortcuts(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 115
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->update(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method
