.class public Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$5;
.super Ljava/util/TimerTask;
.source "TouchInterationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->startDisableTouchTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$5;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 2440
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$5;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    const/4 v0, 0x0

    .line 2443
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fputmDisableTouch(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Z)V

    const-string p0, "TouchInteractionService "

    const-string v0, "Set disableTouch to false after timeout"

    .line 2444
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
