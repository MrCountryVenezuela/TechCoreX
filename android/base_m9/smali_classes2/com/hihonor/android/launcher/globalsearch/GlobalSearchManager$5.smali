.class public Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$5;
.super Ljava/lang/Object;
.source "GlobalSearchManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->writeProviderEndDirectly(Ljava/lang/String;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

.field public final synthetic val$session:Ljava/lang/String;

.field public final synthetic val$time:J

.field public final synthetic val$type:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$5;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$5;->val$session:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$5;->val$type:I

    iput-wide p4, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$5;->val$time:J

    .line 673
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 677
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 679
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://com.hihonor.search"

    .line 680
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/SafeCompat;->acquireClient(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "GlobalSearchManager "

    if-nez v0, :cond_1

    const-string/jumbo p0, "writeProviderEndDirectly no such provider"

    .line 683
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 686
    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "session"

    iget-object v4, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$5;->val$session:Ljava/lang/String;

    .line 687
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "type"

    iget v4, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$5;->val$type:I

    .line 688
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "time"

    iget-wide v4, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$5;->val$time:J

    .line 689
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 690
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WriteProviderEndDirectly Bundle END session = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$5;->val$session:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " type =  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$5;->val$type:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " time = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$5;->val$time:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v3, "end"

    const-string v4, ""

    .line 693
    invoke-virtual {v0, v3, v4, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 698
    :goto_1
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$5;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    .line 700
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->clearClient()V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v2

    .line 695
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "writeProviderEndDirectly writeProviderEnd error e ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    .line 698
    :goto_3
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$5;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    .line 700
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->clearClient()V

    .line 701
    throw v1
.end method
