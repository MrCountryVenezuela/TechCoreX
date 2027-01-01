.class public Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$1;
.super Ljava/lang/Object;
.source "SplitScreenAppActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->refreshView(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;

.field public final synthetic val$isLocaleChange:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$1;->this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$1;->val$isLocaleChange:Z

    .line 566
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$1;->this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;

    .line 569
    invoke-static {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->-$$Nest$fgetmSynObject(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$1;->this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$1;->val$isLocaleChange:Z

    .line 570
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->-$$Nest$mqueryAllSplitScreenApps(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$1;->this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;

    .line 571
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->sendMsgNotifyNum()V

    .line 572
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
