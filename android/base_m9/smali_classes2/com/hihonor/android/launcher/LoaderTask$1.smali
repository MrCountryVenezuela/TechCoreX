.class public Lcom/hihonor/android/launcher/LoaderTask$1;
.super Ljava/lang/Object;
.source "LoaderTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LoaderTask;->waitForIdle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LoaderTask;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LoaderTask;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask$1;->this$0:Lcom/hihonor/android/launcher/LoaderTask;

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask$1;->this$0:Lcom/hihonor/android/launcher/LoaderTask;

    .line 274
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask$1;->this$0:Lcom/hihonor/android/launcher/LoaderTask;

    const/4 v2, 0x1

    .line 275
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/LoaderTask;->-$$Nest$fputmIsLoadAndBindFinished(Lcom/hihonor/android/launcher/LoaderTask;Z)V

    const-string v1, "LoaderTask "

    const-string v2, "done with previous binding step"

    .line 276
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask$1;->this$0:Lcom/hihonor/android/launcher/LoaderTask;

    .line 277
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 279
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->notifyChangeToResourceLibraryNodelay()V

    .line 280
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
