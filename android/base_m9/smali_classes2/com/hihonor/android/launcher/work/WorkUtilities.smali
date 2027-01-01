.class public Lcom/hihonor/android/launcher/work/WorkUtilities;
.super Ljava/lang/Object;
.source "WorkUtilities.java"


# static fields
.field public static final AFW_BANNED_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 50
    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/work/WorkUtilities;->AFW_BANNED_SET:Ljava/util/Set;

    const-string v1, "com.hihonor.systemmanager"

    .line 53
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.devicemanager"

    .line 54
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    sget-object v1, Lcom/hihonor/android/launcher/LauncherConstants;->THEME_MANAGER_PACKAGE:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static addBadgeForIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;
    .locals 3

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 76
    :cond_0
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getBaseIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getBaseIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 78
    new-instance v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getBaseIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 80
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    iget-object v1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 88
    :goto_0
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/Utilities;->badgeWithDrawable(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const-string p0, "Work "

    const-string p1, "addBadgeForIcon. Null params."

    .line 73
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static createPackageContextAsUser(Landroid/content/Context;Landroid/os/UserHandle;)Landroid/content/Context;
    .locals 3

    const/4 v0, 0x0

    .line 237
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, p1}, Lcom/hihonor/android/content/ContextEx;->createPackageContextAsUser(Landroid/content/Context;Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    const-string p0, "Work "

    const-string p1, "createPackageContextAsUser. Package not found."

    .line 239
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    :goto_0
    return-object v0
.end method

.method public static disableAfwBannedComponent(Landroid/content/Context;)V
    .locals 7

    const-string v0, "Work "

    const-string v1, "disableAfwBannedComponent. kill banned main activity for afw user"

    .line 220
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x7f030000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 225
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 226
    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    .line 228
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    .line 227
    invoke-static {v3, v4, v5, v6}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static disableAfwBannedComponent(Landroid/content/Context;I)V
    .locals 1

    if-gez p1, :cond_0

    return-void

    .line 190
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/work/WorkUtilities;->disableAfwBannedComponent(Landroid/content/Context;Landroid/os/UserHandle;)V

    return-void
.end method

.method public static disableAfwBannedComponent(Landroid/content/Context;Landroid/os/UserHandle;)V
    .locals 4

    const-string v0, "Work "

    if-eqz p1, :cond_4

    if-nez p0, :cond_0

    goto :goto_1

    .line 204
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/work/WorkUtilities;->createPackageContextAsUser(Landroid/content/Context;Landroid/os/UserHandle;)Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "disableAfwBannedComponent. can\'t create user context"

    .line 206
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v1, "user"

    .line 209
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    .line 210
    invoke-static {p1}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p1

    .line 211
    :try_start_ui3
    invoke-static {v1, p1}, Lcom/hihonor/android/os/UserManagerEx;->getUserInfoEx(Landroid/os/UserManager;I)Lcom/hihonor/android/content/pm/UserInfoEx;

    move-result-object v1
    :try_end_ui3
    .catch Ljava/lang/Throwable; {:try_start_ui3 .. :try_end_ui3} :catch_ui3
    goto :goto_ui3
    :catch_ui3
    const/4 v1, 0x0
    :goto_ui3

    if-eqz v1, :cond_2

    .line 212
    invoke-virtual {v1}, Lcom/hihonor/android/content/pm/UserInfoEx;->isManagedProfile()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 213
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disableAfwBannedComponent, user = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", ManagedProfile = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    .line 215
    invoke-static {p0}, Lcom/hihonor/android/launcher/work/WorkUtilities;->disableAfwBannedComponent(Landroid/content/Context;)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string p0, "disableAfwBannedComponent. Null params"

    .line 201
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isAfwBanned(Ljava/lang/String;)Z
    .locals 1

    .line 174
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->isStringEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/work/WorkUtilities;->AFW_BANNED_SET:Ljava/util/Set;

    .line 177
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 143
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserInfoEx(Landroid/os/UserHandle;)Lcom/hihonor/android/content/pm/UserInfoEx;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 144
    invoke-virtual {p0}, Lcom/hihonor/android/content/pm/UserInfoEx;->isManagedProfile()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static isManagedProfileQuietModeEnabled(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 129
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string/jumbo v1, "user"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    .line 130
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->isQuietModeEnabled(Landroid/os/UserManager;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public static isManagedProfileUser(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string/jumbo v1, "user"

    .line 157
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    .line 158
    invoke-static {p0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result p0

    invoke-static {v1, p0}, Lcom/hihonor/android/os/UserManagerEx;->getProfiles(Landroid/os/UserManager;I)Ljava/util/List;

    move-result-object p0

    .line 159
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/content/pm/UserInfoEx;

    .line 160
    invoke-virtual {v1}, Lcom/hihonor/android/content/pm/UserInfoEx;->isManagedProfile()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static updateDrawableState(Landroid/view/View;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 102
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p1

    .line 103
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 104
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    goto :goto_0

    .line 106
    :cond_1
    sget-object p2, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->NORMAL:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setState(Lcom/hihonor/android/launcher/FastBitmapDrawable$State;)Z

    :goto_0
    if-nez p0, :cond_2

    return-void

    .line 111
    :cond_2
    instance-of p2, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p2, :cond_3

    .line 112
    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 114
    :cond_3
    check-cast p0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, p2, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_1
    return-void
.end method
