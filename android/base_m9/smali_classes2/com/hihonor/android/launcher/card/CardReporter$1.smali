.class public Lcom/hihonor/android/launcher/card/CardReporter$1;
.super Landroid/database/ContentObserver;
.source "CardReporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/card/CardReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/card/CardReporter;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/card/CardReporter;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/CardReporter$1;->this$0:Lcom/hihonor/android/launcher/card/CardReporter;

    .line 84
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/card/CardReporter$1;->this$0:Lcom/hihonor/android/launcher/card/CardReporter;

    .line 87
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/CardReporter;->refreshHaStatus()V

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mHaRepoterbserver onChange, new status = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/CardReporter$1;->this$0:Lcom/hihonor/android/launcher/card/CardReporter;

    invoke-static {v0}, Lcom/hihonor/android/launcher/card/CardReporter;->-$$Nest$fgetmHaStatus(Lcom/hihonor/android/launcher/card/CardReporter;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CardReporter "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/CardReporter$1;->this$0:Lcom/hihonor/android/launcher/card/CardReporter;

    .line 89
    invoke-static {p0}, Lcom/hihonor/android/launcher/card/CardReporter;->-$$Nest$fgetmHaStatus(Lcom/hihonor/android/launcher/card/CardReporter;)I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, " mHaStatus is OFF, Ha Report Now!"

    .line 90
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-static {}, Lcom/hihonor/hianalytics/v2/HiAnalytics;->onReport()V

    :cond_0
    return-void
.end method
