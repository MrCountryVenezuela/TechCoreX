.class public Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$1;
.super Ljava/lang/Object;
.source "ExceptionMonitor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->record(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

.field public final synthetic val$msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$1;->this$0:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

    iput-object p2, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$1;->val$msg:Ljava/lang/String;

    .line 775
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$1;->this$0:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$1;->val$msg:Ljava/lang/String;

    .line 778
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->-$$Nest$mcheckAndWriteFile(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;Ljava/lang/String;)V

    return-void
.end method
