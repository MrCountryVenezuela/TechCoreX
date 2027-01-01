.class public Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;
.super Ljava/lang/Object;
.source "GlobalSearchManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->writeProviderEnd(Ljava/lang/String;IJ)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;->val$session:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;->val$type:I

    iput-wide p4, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;->val$time:J

    .line 648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    .line 651
    invoke-static {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->-$$Nest$minitClient(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;)V

    .line 652
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "session"

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;->val$session:Ljava/lang/String;

    .line 653
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    iget v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;->val$type:I

    .line 654
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "time"

    iget-wide v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;->val$time:J

    .line 655
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 656
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bundle END session = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;->val$session:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " type =  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;->val$type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " time = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;->val$time:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GlobalSearchManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    .line 658
    invoke-static {v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->-$$Nest$fgetmSearchClient(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;)Landroid/content/ContentProviderClient;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v0, "writeProviderEnd SearchClient is null."

    .line 659
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    .line 666
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->clearClient()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    .line 662
    invoke-static {v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->-$$Nest$fgetmSearchClient(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;)Landroid/content/ContentProviderClient;

    move-result-object v1

    const-string v3, "end"

    const-string v4, ""

    invoke-virtual {v1, v3, v4, v0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    .line 666
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->clearClient()V

    goto :goto_2

    .line 664
    :goto_1
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "writeProviderEnd error e ="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    .line 666
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->clearClient()V

    .line 667
    throw v0
.end method
