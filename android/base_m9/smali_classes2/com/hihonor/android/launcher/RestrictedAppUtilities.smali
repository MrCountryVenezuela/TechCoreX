.class public Lcom/hihonor/android/launcher/RestrictedAppUtilities;
.super Ljava/lang/Object;
.source "RestrictedAppUtilities.java"


# static fields
.field public static final APP_ICON_LOCK:Ljava/lang/Object;

.field public static final RESTRICTED_LOCK:Ljava/lang/Object;

.field public static final URI_RESTRICTEDAPP:Landroid/net/Uri;

.field public static final URI_STUDENTMODE:Landroid/net/Uri;

.field public static final URI_STUDENTMODE_NEW:Landroid/net/Uri;

.field public static newRestrictedAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static oldRestrictedAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sIsStudentOn:Z

.field public static volatile sRestrictedAppIcon:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "content://com.hihonor.parentcontrol/childmode_status"

    .line 45
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->URI_STUDENTMODE:Landroid/net/Uri;

    const-string v0, "content://com.hihonor.parentcontrol/parentcontrol_screentime_status"

    .line 51
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->URI_STUDENTMODE_NEW:Landroid/net/Uri;

    const-string v0, "content://com.hihonor.parentcontrol/restricted_app"

    .line 56
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->URI_RESTRICTEDAPP:Landroid/net/Uri;

    .line 73
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->RESTRICTED_LOCK:Ljava/lang/Object;

    .line 75
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->APP_ICON_LOCK:Ljava/lang/Object;

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->newRestrictedAppList:Ljava/util/List;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->oldRestrictedAppList:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->sIsStudentOn:Z

    return-void
.end method

.method public static checkIsRestricted(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->newRestrictedAppList:Ljava/util/List;

    .line 228
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    sget-object v3, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->newRestrictedAppList:Ljava/util/List;

    .line 229
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static clearRestrictedAppIconData()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->sRestrictedAppIcon:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const-string v0, "RestrictedAppUtilities"

    const-string v1, " clearRestrictedAppIconData  recycle"

    .line 323
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->sRestrictedAppIcon:Landroid/graphics/Bitmap;

    .line 324
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->sRestrictedAppIcon:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public static findApplicationInfoWithPackageName(Ljava/lang/String;Z)Ljava/util/List;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 338
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 339
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 341
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    .line 342
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 343
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 344
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 345
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    .line 346
    instance-of v4, v3, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v4, :cond_5

    .line 347
    move-object v4, v3

    check-cast v4, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v4

    .line 348
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 349
    iget-object v6, v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v6, :cond_3

    goto :goto_1

    .line 352
    :cond_3
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_1

    .line 356
    :cond_4
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 357
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 361
    :cond_5
    instance-of v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_1

    .line 362
    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 363
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->isInfoSamePackagename(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 364
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 368
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 369
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->getRecentLists()Ljava/util/List;

    move-result-object v0

    .line 370
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 371
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->isInfoSamePackagename(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 372
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    iput p1, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    goto :goto_2

    .line 377
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 378
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->isInfoSamePackagename(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 379
    iput p1, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    goto :goto_3

    .line 383
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnabledOnTheDevice()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 384
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->updateTaskbarRestrictedInfo(Ljava/lang/String;Z)V

    :cond_b
    return-object v2
.end method

.method public static getChangedAppList()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->RESTRICTED_LOCK:Ljava/lang/Object;

    .line 135
    monitor-enter v0

    .line 138
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->queryStudentModeState()V

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->isStudentMode()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->getNewRestrictedAppList()Ljava/util/List;

    move-result-object v1

    .line 142
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->updateShortcutRestrictedStatus(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    const-string v6, "RestrictedAppUtilities"

    .line 143
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v8, "student mode on newList Size=%d changeInfoList Size=%d"

    new-array v2, v2, [Ljava/lang/Object;

    .line 146
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v4

    .line 147
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    .line 144
    invoke-static {v7, v8, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 143
    invoke-static {v6, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-static {v1}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->setOldRestrictedAppList(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 151
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->getOldRestrictedAppList()Ljava/util/List;

    move-result-object v1

    .line 152
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->updateShortcutRestrictedStatus(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    const-string v6, "RestrictedAppUtilities"

    .line 153
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v8, "student mode off oldList size=%d changeInfoList size=%d"

    new-array v2, v2, [Ljava/lang/Object;

    .line 156
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v4

    .line 157
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    .line 154
    invoke-static {v7, v8, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 153
    invoke-static {v6, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->setOldRestrictedAppList(Ljava/util/List;)V

    .line 162
    :goto_0
    monitor-exit v0

    return-object v5

    .line 163
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getChangedAppListStudentMode()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->RESTRICTED_LOCK:Ljava/lang/Object;

    .line 91
    monitor-enter v0

    .line 92
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->isStudentMode()Z

    move-result v2

    if-nez v2, :cond_0

    .line 95
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    .line 97
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->getNewRestrictedAppList()Ljava/util/List;

    move-result-object v2

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->getOldRestrictedAppList()Ljava/util/List;

    move-result-object v3

    .line 99
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 100
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    .line 104
    :cond_2
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->findApplicationInfoWithPackageName(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v5

    .line 105
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 106
    iput v6, v7, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    .line 107
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 110
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 111
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    .line 115
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->findApplicationInfoWithPackageName(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    .line 116
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 117
    iput v5, v7, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    .line 118
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->newRestrictedAppList:Ljava/util/List;

    .line 121
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v6, :cond_7

    const-string v2, "RestrictedAppUtilities"

    const-string v3, "getChangedAppListStudentMode set OldRestrictedAppList is null"

    .line 122
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v2, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->newRestrictedAppList:Ljava/util/List;

    .line 124
    invoke-static {v2}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->setOldRestrictedAppList(Ljava/util/List;)V

    .line 125
    monitor-exit v0

    return-object v1

    .line 126
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getNewRestrictedAppList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->newRestrictedAppList:Ljava/util/List;

    .line 190
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 193
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v3, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->URI_RESTRICTEDAPP:Landroid/net/Uri;

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    :try_start_1
    const-string/jumbo v5, "value <> ?"

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/String;

    const-string v2, "0"

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v7, 0x0

    move-object v2, v1

    .line 196
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 199
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "key"

    .line 200
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->newRestrictedAppList:Ljava/util/List;

    .line 201
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 208
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    if-eqz v1, :cond_4

    .line 211
    :goto_2
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_3

    :catchall_1
    move-exception v2

    move-object v1, v0

    goto :goto_4

    :catch_0
    move-object v1, v0

    :catch_1
    :try_start_2
    const-string v2, "RestrictedAppUtilities"

    const-string v3, "getRestrictedAppList() ->> failed ,throw exception"

    .line 205
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_3

    .line 208
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->newRestrictedAppList:Ljava/util/List;

    return-object v0

    :goto_4
    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_5
    if-eqz v1, :cond_6

    .line 211
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 213
    :cond_6
    throw v2
.end method

.method public static getOldRestrictedAppList()Ljava/util/List;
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
    sget-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->oldRestrictedAppList:Ljava/util/List;

    return-object v0
.end method

.method public static isInfoSamePackagename(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 430
    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez p0, :cond_0

    goto :goto_0

    .line 433
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 437
    :cond_1
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static isStudentMode()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->sIsStudentOn:Z

    return v0
.end method

.method public static queryStudentModeState()V
    .locals 9

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->sIsStudentOn:Z

    const/4 v0, 0x0

    .line 265
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v3, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->URI_STUDENTMODE_NEW:Landroid/net/Uri;

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    .line 268
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto/16 :goto_4

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 270
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_3

    .line 272
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v4, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->URI_STUDENTMODE:Landroid/net/Uri;

    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    .line 276
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    .line 278
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_6

    .line 282
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    const-string/jumbo v2, "value"

    .line 284
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    sput-boolean v3, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->sIsStudentOn:Z

    goto :goto_1

    .line 289
    :cond_5
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_4

    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    .line 295
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_7
    if-eqz v1, :cond_9

    .line 298
    :goto_2
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_3

    :catchall_1
    move-exception v2

    move-object v1, v0

    goto :goto_4

    :catch_0
    move-object v1, v0

    :catch_1
    :try_start_2
    const-string v2, "RestrictedAppUtilities"

    const-string v3, "isStudentModeOpen() ->> failed . throw Exception"

    .line 292
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_8

    .line 295
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_8
    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    :goto_3
    return-void

    :goto_4
    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_a
    if-eqz v1, :cond_b

    .line 298
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 300
    :cond_b
    throw v2
.end method

.method public static setOldRestrictedAppList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->oldRestrictedAppList:Ljava/util/List;

    .line 243
    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->oldRestrictedAppList:Ljava/util/List;

    .line 244
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static setRestricted(Ljava/lang/String;ZLcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V
    .locals 5

    .line 414
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 416
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 417
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    .line 418
    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->isInfoSamePackagename(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 419
    iput p1, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    .line 421
    :cond_0
    instance-of v3, v2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 422
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->isContainPackage(Ljava/lang/String;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 423
    iput p1, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static updateShortcutRestrictedStatus(Ljava/util/List;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 169
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 170
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 172
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->findApplicationInfoWithPackageName(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    .line 173
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 175
    iput p1, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    .line 176
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static updateTaskbarRestrictedInfo(Ljava/lang/String;Z)V
    .locals 2

    .line 392
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 396
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 400
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    .line 401
    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 402
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getHotSeatLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 403
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getHotSeatLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    .line 404
    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->setRestricted(Ljava/lang/String;ZLcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    .line 406
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 407
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    .line 408
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->setRestricted(Ljava/lang/String;ZLcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    :cond_3
    return-void
.end method
