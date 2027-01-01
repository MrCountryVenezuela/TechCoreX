.class public Lcom/hihonor/android/launcher/SafeCompat;
.super Ljava/lang/Object;
.implements Ljava/lang/Thread$UncaughtExceptionHandler;

.method private static isBlockedIntent(Landroid/content/Intent;)Z
    .locals 3
    const/4 v0, 0x0
    if-nez p0, :cond_0
    return v0
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;
    move-result-object v1
    if-eqz v1, :cond_2
    const-string v2, "com.hihonor.nearby"
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v2
    if-nez v2, :cond_1
    const-string v2, "hwddmp"
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v2
    if-eqz v2, :cond_2
    :cond_1
    const/4 v0, 0x1
    return v0
    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;
    move-result-object v1
    if-eqz v1, :cond_4
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;
    move-result-object v1
    if-eqz v1, :cond_4
    const-string v2, "com.hihonor.nearby"
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v2
    if-nez v2, :cond_3
    const-string v2, "hwddmp"
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v2
    if-eqz v2, :cond_4
    :cond_3
    const/4 v0, 0x1
    return v0
    :cond_4
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;
    move-result-object v1
    if-eqz v1, :cond_6
    const-string v2, "hwddmp"
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v2
    if-nez v2, :cond_5
    const-string v2, "nearby"
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v2
    if-eqz v2, :cond_6
    :cond_5
    const/4 v0, 0x1
    return v0
    :cond_6
    return v0
.end method

.method public static query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1
    const/4 v0, 0x0
    :try_start_0
    invoke-virtual/range {p0 .. p5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return-object v0
.end method

.method public static queryBundle(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1
    const/4 v0, 0x0
    :try_start_0
    invoke-virtual/range {p0 .. p4}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return-object v0
.end method

.method public static callUri(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1
    const/4 v0, 0x0
    :try_start_0
    invoke-virtual/range {p0 .. p4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return-object v0
.end method

.method public static callAuth(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1
    const/4 v0, 0x0
    :try_start_0
    invoke-virtual/range {p0 .. p4}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return-object v0
.end method

.method public static acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;
    .locals 1
    const/4 v0, 0x0
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return-object v0
.end method

.method public static acquireClient(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;
    .locals 1
    const/4 v0, 0x0
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return-object v0
.end method

.method public static regObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    .locals 0
    :try_start_0
    invoke-virtual/range {p0 .. p3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return-void
.end method

.method public static regObserverUser(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V
    .locals 0
    :try_start_0
    invoke-virtual/range {p0 .. p4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return-void
.end method

.method public static putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    .locals 1
    const/4 v0, 0x0
    :try_start_0
    invoke-static/range {p0 .. p2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return v0
.end method

.method public static putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    const/4 v0, 0x0
    :try_start_0
    invoke-static/range {p0 .. p2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return v0
.end method

.method public static putSystemInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    .locals 1
    const/4 v0, 0x0
    :try_start_0
    invoke-static/range {p0 .. p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return v0
.end method

.method public static putSystemStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    const/4 v0, 0x0
    :try_start_0
    invoke-static/range {p0 .. p2}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return v0
.end method

.method public static getShortcuts(Landroid/content/pm/LauncherApps;Landroid/content/pm/LauncherApps$ShortcutQuery;Landroid/os/UserHandle;)Ljava/util/List;
    .locals 1
    const/4 v0, 0x0
    :try_start_0
    invoke-virtual/range {p0 .. p2}, Landroid/content/pm/LauncherApps;->getShortcuts(Landroid/content/pm/LauncherApps$ShortcutQuery;Landroid/os/UserHandle;)Ljava/util/List;
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return-object v0
.end method

.method public static pinShortcuts(Landroid/content/pm/LauncherApps;Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V
    .locals 0
    :try_start_0
    invoke-virtual/range {p0 .. p3}, Landroid/content/pm/LauncherApps;->pinShortcuts(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return-void
.end method

.method public static startListening(Landroid/appwidget/AppWidgetHost;)V
    .locals 0
    :try_start_0
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->startListening()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return-void
.end method

.method public static bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 1
    const/4 v0, 0x0
    invoke-static {p1}, Lcom/hihonor/android/launcher/SafeCompat;->isBlockedIntent(Landroid/content/Intent;)Z
    move-result v0
    if-eqz v0, :cond_0
    const/4 v0, 0x0
    return v0
    :cond_0
    const/4 v0, 0x0
    :try_start_0
    invoke-virtual/range {p0 .. p3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return v0
.end method

.method public static startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 1
    const/4 v0, 0x0
    invoke-static {p1}, Lcom/hihonor/android/launcher/SafeCompat;->isBlockedIntent(Landroid/content/Intent;)Z
    move-result v0
    if-eqz v0, :cond_0
    const/4 v0, 0x0
    return-object v0
    :cond_0
    const/4 v0, 0x0
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return-object v0
.end method

.method public static getUDID()Ljava/lang/String;
    .locals 1
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/os/Build;->getUDID()Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :cond_0
    return-object v0
    :cond_0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    const-string v0, "0000000000000000"
    return-object v0
.end method

.method public static getSerial()Ljava/lang/String;
    .locals 1
    :try_start_0
    invoke-static {}, Landroid/os/Build;->getSerial()Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :cond_0
    return-object v0
    :cond_0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    const-string v0, "unknown"
    return-object v0
.end method


.method public static cleanTitle(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2
    if-nez p0, :cond_0
    return-object p0
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "cust_folder_name_hwapp"
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :cond_1
    const-string v0, "HONOR"
    return-object v0
    :cond_1
    const-string v1, "folder_tools"
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :cond_2
    const-string v0, "Herramientas"
    return-object v0
    :cond_2
    const-string v1, "folder_top_apps"
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :cond_3
    const-string v0, "Destacadas"
    return-object v0
    :cond_3
    return-object p0
.end method


.method public static putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    .locals 1
    const/4 v0, 0x0
    :try_start_0
    invoke-static/range {p0 .. p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return v0
.end method

.method public static putSecureStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    const/4 v0, 0x0
    :try_start_0
    invoke-static/range {p0 .. p2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return v0
.end method


.method public static startActivitySafe(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :catch_0
    return-void
.end method


.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public static installCrashGuard()V
    .locals 2
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;
    move-result-object v0
    instance-of v1, v0, Lcom/hihonor/android/launcher/SafeCompat;
    if-nez v1, :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/SafeCompat;
    invoke-direct {v0}, Lcom/hihonor/android/launcher/SafeCompat;-><init>()V
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :cond_0
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3
    const-string v0, "SafeCompatCrash"
    const-string v1, "Excepcion interceptada (cierre evitado):"
    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    if-eqz v1, :cond_1
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;
    move-result-object v1
    if-ne p1, v1, :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    goto :goto_0
    :catch_0
    move-exception v2
    const-string v1, "Excepcion en hilo principal interceptada:"
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    goto :goto_0
    :cond_1
    return-void
.end method

.method public static cleanTitle(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2
    if-nez p0, :cond_0
    return-object p0
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "cust_folder_name_hwapp"
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :cond_1
    const-string v0, "HONOR"
    return-object v0
    :cond_1
    const-string v1, "folder_tools"
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :cond_2
    const-string v0, "Herramientas"
    return-object v0
    :cond_2
    const-string v1, "folder_top_apps"
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :cond_3
    const-string v0, "Destacadas"
    return-object v0
    :cond_3
    return-object p0
.end method
