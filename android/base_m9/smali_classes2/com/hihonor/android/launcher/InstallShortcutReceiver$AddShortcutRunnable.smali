.class public Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;
.super Ljava/lang/Object;
.source "InstallShortcutReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/InstallShortcutReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AddShortcutRunnable"
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public data:Landroid/content/Intent;

.field public intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "android.intent.extra.shortcut.INTENT"

    const-string v1, "android.content.Intent"

    .line 103
    invoke-static {p2, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentParcelableExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object v0, p0, Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;->intent:Landroid/content/Intent;

    iput-object p1, p0, Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;->data:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;->intent:Landroid/content/Intent;

    if-eqz v0, :cond_2

    .line 111
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const-string v1, "InstallShortcutReceiver"

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;->context:Landroid/content/Context;

    .line 113
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    .line 115
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 114
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppInstalled(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 116
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " Do not install shortcut ,because the packasge "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not installed!"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 116
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;->intent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;->context:Landroid/content/Context;

    .line 124
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    .line 126
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_2

    .line 127
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;->intent:Landroid/content/Intent;

    .line 132
    new-instance v6, Landroid/content/ComponentName;

    iget-object v7, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v6, v7, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " infoFromShortcutIntent -> component null , set component : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;->intent:Landroid/content/Intent;

    .line 134
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " in this intent."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 133
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;->context:Landroid/content/Context;

    .line 139
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherApplication;

    .line 140
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;->data:Landroid/content/Intent;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/LauncherModel;->infoFromShortcutIntent(Landroid/content/Context;Landroid/content/Intent;Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/InstallShortcutReceiver$AddShortcutRunnable;->context:Landroid/content/Context;

    .line 141
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/InstallShortcutReceiver;->-$$Nest$smaddShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method
