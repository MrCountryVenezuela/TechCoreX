.class public Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;
.super Ljava/lang/Object;
.source "GlobalSearchManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->writeProviderMove(Ljava/lang/String;IFZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

.field public final synthetic val$distance:I

.field public final synthetic val$isAnimation:Z

.field public final synthetic val$session:Ljava/lang/String;

.field public final synthetic val$time:J

.field public final synthetic val$velocity:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;Ljava/lang/String;IFZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->val$session:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->val$distance:I

    iput p4, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->val$velocity:F

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->val$isAnimation:Z

    iput-wide p6, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->val$time:J

    .line 606
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    .line 609
    invoke-static {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->-$$Nest$minitClient(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;)V

    .line 610
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "session"

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->val$session:Ljava/lang/String;

    .line 611
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "distance"

    iget v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->val$distance:I

    .line 612
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "velocity"

    iget v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->val$velocity:F

    .line 613
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "isAnimation"

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->val$isAnimation:Z

    .line 614
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "time"

    iget-wide v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->val$time:J

    .line 615
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 616
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bundle MOVE session = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->val$session:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " distance = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->val$distance:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " velocity = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->val$velocity:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " isAnimation = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->val$isAnimation:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " time = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->val$time:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GlobalSearchManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v1, "writeProviderMove"

    .line 620
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    .line 621
    invoke-static {v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->-$$Nest$fgetmSearchClient(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;)Landroid/content/ContentProviderClient;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo p0, "writeProviderMove SearchClient is null."

    .line 622
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 634
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    .line 626
    invoke-static {v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->-$$Nest$fgetmSearchClient(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;)Landroid/content/ContentProviderClient;

    move-result-object v1

    const-string/jumbo v3, "move"

    const-string v4, ""

    invoke-virtual {v1, v3, v4, v0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    const-string/jumbo v3, "searchReady"

    .line 628
    invoke-static {v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->-$$Nest$fgetmSearchReady(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;)Z

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->-$$Nest$fputmSearchReady(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;Z)V

    .line 629
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bundle SearchReady is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    invoke-static {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->-$$Nest$fgetmSearchReady(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 634
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    goto :goto_2

    .line 632
    :goto_1
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "writeProviderMove error e ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    .line 634
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 635
    throw p0
.end method
