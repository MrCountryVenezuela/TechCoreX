.class public Lcom/hihonor/android/launcher/MaliciousAppHelper;
.super Ljava/lang/Object;
.source "MaliciousAppHelper.java"


# static fields
.field public static sMaliciousApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sMaliciousBadge:Landroid/graphics/Bitmap;

.field public static volatile sMaliciousBadgeWith:Landroid/graphics/Bitmap;


# direct methods
.method public static synthetic $r8$lambda$0wTJlnHqwHdaNfon-BN_BaPfegQ(Ljava/lang/String;ZLcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->lambda$handleMaliAppInfoChanged$1(Ljava/lang/String;ZLcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EyImlLupIoHhjwkgsaYEZfjkvWg(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->lambda$addMaliciousMarkIfNeeded$0(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/MaliciousAppHelper;->sMaliciousApps:Ljava/util/List;

    return-void
.end method

.method public static addMaliciousApp(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/MaliciousAppHelper;->sMaliciousApps:Ljava/util/List;

    .line 59
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/MaliciousAppHelper;->sMaliciousApps:Ljava/util/List;

    .line 60
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static addMaliciousMarkIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 115
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousAppChecked:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/HnLauncher;->isNeedShowRiskBadge()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousAppChecked:Z

    .line 119
    invoke-static {}, Lcom/hihonor/android/launcher/MaliciousAppThreadPool;->getInstance()Lcom/hihonor/android/launcher/MaliciousAppThreadPool;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/MaliciousAppHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/MaliciousAppHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/MaliciousAppThreadPool;->executeRunnable(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static checkMaliciousApp(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z
    .locals 3
    .param p0    # Lcom/hihonor/android/launcher/ShortcutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 138
    iget v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 141
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->isAppIcon(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-interface {p1, p0, v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isAppIconInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static clearMaliciousBitmapData()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/MaliciousAppHelper;->sMaliciousBadge:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const-string v2, "MaliciousAppHelper "

    if-eqz v0, :cond_0

    const-string v0, " clearMaliciousBitmapData sMaliciousBadge recycle()"

    .line 176
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/MaliciousAppHelper;->sMaliciousBadge:Landroid/graphics/Bitmap;

    .line 177
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    sput-object v1, Lcom/hihonor/android/launcher/MaliciousAppHelper;->sMaliciousBadge:Landroid/graphics/Bitmap;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/MaliciousAppHelper;->sMaliciousBadgeWith:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    const-string v0, " clearMaliciousBitmapData sMaliciousBadgeWith recycle()"

    .line 181
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/MaliciousAppHelper;->sMaliciousBadgeWith:Landroid/graphics/Bitmap;

    .line 182
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    sput-object v1, Lcom/hihonor/android/launcher/MaliciousAppHelper;->sMaliciousBadgeWith:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public static getMaliciousApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/MaliciousAppHelper;->sMaliciousApps:Ljava/util/List;

    return-object v0
.end method

.method public static getMaliciousBadge()Landroid/graphics/Bitmap;
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/MaliciousAppHelper;->sMaliciousBadge:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const v1, 0x7f08043f

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getIconForMarkContainer(Landroid/content/Context;IF)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/MaliciousAppHelper;->sMaliciousBadge:Landroid/graphics/Bitmap;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/MaliciousAppHelper;->sMaliciousBadge:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static getMaliciousBadgeBitmap(Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 168
    invoke-static {}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->getMaliciousBadge()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 81
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 83
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 84
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 85
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static handleMaliAppInfoChanged(Ljava/lang/String;Z)V
    .locals 2

    .line 194
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "MaliciousAppHelper "

    if-eqz v0, :cond_0

    const-string p0, "handleMaliAppInfoChanged, packageName is empty"

    .line 195
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 198
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "handleMaliAppInfoChanged, launcher is null"

    .line 200
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 203
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/MaliciousAppHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, v0}, Lcom/hihonor/android/launcher/MaliciousAppHelper$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;ZLcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static isMaliciousApp(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "MaliciousAppHelper "

    .line 91
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, -0x1

    .line 97
    :try_start_0
    invoke-static {p0, v1}, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy;->getMaliciousAppInfo(Ljava/lang/String;I)Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "getMaliciousAppInfo Exception."

    .line 101
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMaliciousAppInfo IllegalStateException. "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_1

    return v2

    .line 106
    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;->isMalicious:Z

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/hihonor/android/hnsystemmanager/HsmSecurityProxy$MaliciousAppInfo;->isRestricted:Z

    if-nez p0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static synthetic lambda$addMaliciousMarkIfNeeded$0(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    .line 120
    invoke-static {p0}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->isMaliciousApp(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is malicious App: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MaliciousAppHelper "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "add_malicious_mark_flag"

    .line 123
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    .line 124
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    if-eqz p0, :cond_0

    .line 125
    invoke-static {v0}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->addMaliciousApp(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$handleMaliAppInfoChanged$1(Ljava/lang/String;ZLcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    .line 204
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 206
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "handleMaliAppInfoChanged, packageName = %s, isNeedAddMaliciousMark = %b"

    .line 205
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaliciousAppHelper "

    .line 204
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p0, "handleMaliAppInfoChanged, launcherModel is null"

    .line 209
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 212
    :cond_0
    invoke-static {p2, p0, p1}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->updateMaliciousStatusWithPkgName(Lcom/hihonor/android/launcher/LauncherModel;Ljava/lang/String;Z)V

    .line 213
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherModel;->getCallback()Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "handleMaliAppInfoChanged, launcherModelCallback is null"

    .line 215
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p2, "add_malicious_mark_flag"

    .line 218
    invoke-interface {p1, p0, p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->updateMarkBitmapForApps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static refreshMaliAppIcon(Ljava/lang/String;)V
    .locals 4

    .line 257
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "MaliciousAppHelper "

    if-eqz v0, :cond_0

    const-string p0, " empty packageName."

    .line 258
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 261
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "Launcher is null, Skip refresh."

    .line 263
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 266
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "LauncherModel is null, Skip refresh."

    .line 268
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 271
    :cond_2
    new-instance v1, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    .line 272
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2, p0}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;-><init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;[Ljava/lang/String;)V

    .line 271
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    return-void
.end method

.method public static removeMaliciousApp(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/MaliciousAppHelper;->sMaliciousApps:Ljava/util/List;

    .line 70
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/MaliciousAppHelper;->sMaliciousApps:Ljava/util/List;

    .line 71
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static updateMaliciousStatusWithPkgName(Lcom/hihonor/android/launcher/LauncherModel;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p0, :cond_5

    .line 230
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 233
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 235
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    .line 236
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllShortcutInfos()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 238
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 239
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->checkMaliciousApp(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 240
    iput-boolean p2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    const-string v1, "add_malicious_mark_flag"

    .line 241
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 245
    invoke-static {p1}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->addMaliciousApp(Ljava/lang/String;)V

    goto :goto_1

    .line 247
    :cond_4
    invoke-static {p1}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->removeMaliciousApp(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method
