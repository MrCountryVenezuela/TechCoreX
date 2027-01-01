.class public final synthetic Lcom/hihonor/hianalytics/receiver/MonitorReceiver$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/hianalytics/hnha/r3;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/hianalytics/receiver/MonitorReceiver;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/hianalytics/receiver/MonitorReceiver;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/hianalytics/receiver/MonitorReceiver;

    iput-object p2, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/hianalytics/receiver/MonitorReceiver;

    iget-object v1, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->$r8$lambda$s-rTnP4FTI7TARKi3OmSNYCO7c4(Lcom/hihonor/hianalytics/receiver/MonitorReceiver;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
