.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1$1;
.super Ljava/lang/Object;
.source "PowerSaveModeLauncher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1$1;->this$2:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1;

    .line 1180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1$1;->this$2:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1;

    .line 1183
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1;->this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$mupdateLayoutWithNavigationBar(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    return-void
.end method
