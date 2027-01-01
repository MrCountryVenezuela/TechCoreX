.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1;
.super Landroid/os/Handler;
.source "PowerSaveModeLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1;->this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;

    .line 1175
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1178
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x1001

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1;->this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;

    .line 1180
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;->-$$Nest$fgetmMainHandler(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1$1;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
