.class public Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$2;
.super Ljava/lang/Object;
.source "ExceptionMonitor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->checkAndRecord(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

.field public final synthetic val$method:Ljava/lang/String;

.field public final synthetic val$msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$2;->this$0:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

    iput-object p2, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$2;->val$method:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$2;->val$msg:Ljava/lang/String;

    .line 826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, " checkAndRecord start"

    const-string v1, "ExceptionMonitor"

    .line 829
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$2;->this$0:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

    .line 831
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->-$$Nest$mgetResultOfCheckDatabaseAndMem(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;Lcom/hihonor/android/launcher/LauncherApplication;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    .line 833
    aget-object v4, v2, v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v4, 0x1

    .line 834
    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    .line 841
    new-instance v5, Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$2;->val$method:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, " "

    .line 842
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$2;->val$msg:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v2, v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    .line 847
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 850
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v3, "user_experience_involved"

    .line 849
    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$2;->this$0:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

    .line 857
    invoke-static {v0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->-$$Nest$mgetHiddenIcons(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-le v3, v4, :cond_0

    .line 859
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$2;->this$0:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

    .line 861
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->-$$Nest$mcheckAndWriteFile(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    const-string v0, "There are no agreements or statements to continue yet"

    .line 854
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$2;->val$method:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 865
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$2;->val$msg:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$2;->this$0:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

    .line 866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->-$$Nest$mdoMonitor(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;Ljava/lang/String;)V

    const-string p0, " checkAndRecord end"

    .line 868
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, " checkAndRecord end and no need to write file"

    .line 837
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
