.class public Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;
.super Ljava/lang/Object;
.source "LauncherModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DeepShortcutLoadManager"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherModel;


# direct methods
.method public static synthetic $r8$lambda$CWYhDJQCJtdc6lrKIzuNjtcD6ps(Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->lambda$bindDeepShortcutToDock$1(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VOOkHbffm9EiRuJb5PihgCIcEL0(Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->lambda$bindDeepShortcut$0(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1891
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindDeepShortcut(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 2

    .line 1936
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$sfgetmHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;Lcom/hihonor/android/launcher/ItemInfo;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bindDeepShortcutToDock(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    .line 1950
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$sfgetmHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initExtraPinShortcut(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 8

    const-string v0, "Model "

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_7

    .line 1983
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v3, 0x0

    const/4 p1, 0x0

    :try_start_0
    const-string v4, "itemType = ?"

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/String;

    const/4 v2, 0x7

    .line 1989
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v5, v7

    const/4 v6, 0x0

    move-object v2, p2

    .line 1986
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_0
    if-eqz p2, :cond_5

    .line 1994
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "intent"

    .line 1996
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "profileId"

    .line 1997
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 1998
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2000
    invoke-static {v4}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmUserManager(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getUserForSerialNumber(J)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object p1, p2

    goto :goto_6

    :catch_0
    move-object p1, p2

    goto :goto_2

    :catch_1
    move-object p1, p2

    goto :goto_4

    :cond_2
    move-object v4, p1

    :goto_1
    if-nez v4, :cond_3

    .line 2003
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " getExtraPinShortcut user is null serialNumber is:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2006
    :cond_3
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2007
    invoke-static {v1, v7}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "shortcut_id"

    const-string v3, ""

    .line 2012
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2013
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2014
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$sfgetsBgDataModel()Lcom/hihonor/android/launcher/model/BgDataModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getExtraShortCutIds()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    .line 2023
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_2
    :goto_2
    :try_start_2
    const-string p0, " initExtraPinShortcut(). Database error."

    .line 2020
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_6

    .line 2023
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catch_3
    :goto_4
    :try_start_3
    const-string p0, " initExtraPinShortcut(). Syntax error."

    .line 2018
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    :goto_5
    return-void

    :goto_6
    if-eqz p1, :cond_7

    .line 2023
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 2025
    :cond_7
    throw p0

    :cond_8
    :goto_7
    return-void
.end method

.method public initUserInfo()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1896
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmQuietMode(Lcom/hihonor/android/launcher/LauncherModel;)Landroid/util/LongSparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1897
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmShortcutKeyToPinnedShortcuts(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1898
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmUnlockedUsers(Lcom/hihonor/android/launcher/LauncherModel;)Landroid/util/LongSparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1899
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmUserManager(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getUserProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1900
    invoke-static {v2}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmUserManager(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getSerialNumberForUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1901
    invoke-static {v4}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmQuietMode(Lcom/hihonor/android/launcher/LauncherModel;)Landroid/util/LongSparseArray;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    invoke-static {v5}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmUserManager(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isQuietModeEnabled(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v2, v3, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1903
    invoke-static {v4}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmUserManager(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isUserUnlocked(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1907
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1908
    invoke-static {v5}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$munregisterCloneUserUnlock(Lcom/hihonor/android/launcher/LauncherModel;)V

    :cond_0
    iget-object v5, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1910
    invoke-static {v5}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmDeepShortcutManager(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->queryForPinnedShortcuts(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v1

    iget-object v5, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1911
    invoke-static {v5}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmDeepShortcutManager(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->wasLastCallSuccess()Z

    move-result v5

    const-string v6, "Model "

    if-eqz v5, :cond_2

    .line 1912
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    .line 1913
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "initUserInfo shortcutInfoCopat:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getActivity()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1914
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getActivity()Landroid/content/ComponentName;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1915
    invoke-static {v7}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmShortcutKeyToPinnedShortcuts(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v5}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;->fromInfo(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;

    move-result-object v8

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "shortcut manager fail ."

    .line 1923
    invoke-static {v6, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1926
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmUnlockedUsers(Lcom/hihonor/android/launcher/LauncherModel;)Landroid/util/LongSparseArray;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final synthetic lambda$bindDeepShortcut$0(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1937
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getCallback()Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1939
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindItem(Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$bindDeepShortcutToDock$1(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1951
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getCallback()Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1953
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindAppsAddedToDock(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_0
    return-void
.end method

.method public unpinShortcutIfNeeded()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1962
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmShortcutKeyToPinnedShortcuts(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;

    .line 1963
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$sfgetsBgDataModel()Lcom/hihonor/android/launcher/model/BgDataModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getExtraShortCutIds()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 1964
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgPinnedShortcutCounts()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/MutableInt;

    if-nez v2, :cond_0

    if-eqz v3, :cond_1

    .line 1965
    iget v2, v3, Landroid/util/MutableInt;->value:I

    if-nez v2, :cond_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1967
    invoke-static {v2}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmDeepShortcutManager(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->unpinShortcut(Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;)V

    .line 1968
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgPinnedShortcutCounts()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
