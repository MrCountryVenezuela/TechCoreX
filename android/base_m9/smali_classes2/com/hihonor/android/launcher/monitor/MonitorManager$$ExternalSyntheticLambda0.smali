.class public final synthetic Lcom/hihonor/android/launcher/monitor/MonitorManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/monitor/MonitorManager;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/monitor/ISelfMonitorEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/monitor/MonitorManager;Lcom/hihonor/android/launcher/monitor/ISelfMonitorEngine;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/monitor/MonitorManager$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/monitor/MonitorManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/monitor/MonitorManager$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/monitor/ISelfMonitorEngine;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/MonitorManager$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/monitor/MonitorManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/MonitorManager$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/monitor/ISelfMonitorEngine;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/monitor/MonitorManager;->$r8$lambda$KkzioMBR2TsCIweoGcJ4vv21G0U(Lcom/hihonor/android/launcher/monitor/MonitorManager;Lcom/hihonor/android/launcher/monitor/ISelfMonitorEngine;)V

    return-void
.end method
