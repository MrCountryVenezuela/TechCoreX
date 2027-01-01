.class public Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast$1;
.super Landroid/os/Handler;
.source "DoTaskOnceAtFirstOrAtLast.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 36
    iget p0, p1, Landroid/os/Message;->what:I

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 44
    :pswitch_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-nez p0, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->-$$Nest$sfgetsTargetHandler()Landroid/os/Handler;

    move-result-object p1

    if-nez p1, :cond_1

    .line 49
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 52
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->-$$Nest$sfgetsTargetHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-static {}, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->-$$Nest$sfgetsDelayedTime()J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x0

    .line 53
    invoke-static {p0}, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->-$$Nest$sfputsTargetHandler(Landroid/os/Handler;)V

    goto :goto_0

    :pswitch_1
    const-class p0, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;

    .line 38
    monitor-enter p0

    const/4 p1, 0x0

    .line 39
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->-$$Nest$sfputsIsHasDone(Z)V

    .line 40
    monitor-exit p0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
