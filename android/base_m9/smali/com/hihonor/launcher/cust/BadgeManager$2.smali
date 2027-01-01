.class public Lcom/hihonor/launcher/cust/BadgeManager$2;
.super Ljava/lang/Object;
.source "BadgeManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/launcher/cust/BadgeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/launcher/cust/BadgeManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/launcher/cust/BadgeManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/launcher/cust/BadgeManager$2;->this$0:Lcom/hihonor/launcher/cust/BadgeManager;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, "BadgeManager"

    iget-object v1, p0, Lcom/hihonor/launcher/cust/BadgeManager$2;->this$0:Lcom/hihonor/launcher/cust/BadgeManager;

    .line 72
    invoke-static {v1}, Lcom/hihonor/launcher/cust/BadgeManager;->-$$Nest$fgetmContext(Lcom/hihonor/launcher/cust/BadgeManager;)Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "content://jp.co.nttdocomo.carriermail.externalapplinkprovider/inbox/count/unread"

    .line 78
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v8, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/launcher/cust/BadgeManager$2;->this$0:Lcom/hihonor/launcher/cust/BadgeManager;

    .line 80
    invoke-static {v2}, Lcom/hihonor/launcher/cust/BadgeManager;->-$$Nest$fgetmContext(Lcom/hihonor/launcher/cust/BadgeManager;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v9
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteAbortException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v9, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v9

    .line 82
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 84
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "_count"

    .line 85
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v8
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroid/database/sqlite/SQLiteAbortException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    if-eqz v1, :cond_3

    .line 97
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    if-eqz v9, :cond_8

    .line 100
    :goto_1
    invoke-virtual {v9}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_6

    :catchall_1
    move-exception p0

    move-object v9, v1

    goto :goto_7

    :catch_0
    move-object v9, v1

    goto :goto_2

    :catch_1
    move-object v9, v1

    goto :goto_3

    :catch_2
    move-object v9, v1

    goto :goto_4

    :catch_3
    move-object v9, v1

    goto :goto_5

    :catch_4
    :goto_2
    :try_start_2
    const-string v2, "query carriermail. Unknow error."

    .line 94
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_4

    .line 97
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    if-eqz v9, :cond_8

    goto :goto_1

    :catch_5
    :goto_3
    :try_start_3
    const-string v2, "query carriermail. Query error."

    .line 92
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_5

    .line 97
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    if-eqz v9, :cond_8

    goto :goto_1

    :catch_6
    :goto_4
    :try_start_4
    const-string v2, "query carriermail. Illegal request."

    .line 90
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_6

    .line 97
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_6
    if-eqz v9, :cond_8

    goto :goto_1

    :catch_7
    :goto_5
    :try_start_5
    const-string v2, "mGetDcmMailUnreadThread dcm mail has died"

    .line 88
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_7

    .line 97
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_7
    if-eqz v9, :cond_8

    goto :goto_1

    :cond_8
    :goto_6
    if-ltz v8, :cond_9

    iget-object p0, p0, Lcom/hihonor/launcher/cust/BadgeManager$2;->this$0:Lcom/hihonor/launcher/cust/BadgeManager;

    .line 104
    invoke-static {p0}, Lcom/hihonor/launcher/cust/BadgeManager;->-$$Nest$fgetmContext(Lcom/hihonor/launcher/cust/BadgeManager;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "jp.co.nttdocomo.carriermail"

    const-string v2, "jp.co.nttdocomo.carriermail.activity.EulaViewer"

    invoke-static {p0, v0, v1, v2, v8}, Lcom/hihonor/launcher/cust/BadgeManager;->-$$Nest$mnotifyUnreadCount(Lcom/hihonor/launcher/cust/BadgeManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    return-void

    :goto_7
    if-eqz v1, :cond_a

    .line 97
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_a
    if-eqz v9, :cond_b

    .line 100
    invoke-virtual {v9}, Landroid/content/ContentProviderClient;->close()V

    .line 102
    :cond_b
    throw p0
.end method
