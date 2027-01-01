.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$2;
.super Lcom/hihonor/android/app/UserSwitchObserverEx;
.source "OutsideLauncherManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->initUserSwitchObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    .line 346
    invoke-direct {p0}, Lcom/hihonor/android/app/UserSwitchObserverEx;-><init>()V

    return-void
.end method


# virtual methods
.method public onUserSwitchComplete(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 349
    invoke-super {p0, p1}, Lcom/hihonor/android/app/UserSwitchObserverEx;->onUserSwitchComplete(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    .line 350
    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->-$$Nest$fgetmCurrentUser(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;)I

    move-result v0

    if-ne v0, p1, :cond_0

    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onUserSwitchComplete newUserId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OutsideLauncherManager "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    const/4 p1, 0x1

    .line 352
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->-$$Nest$msetExtScreenAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Z)V

    :cond_0
    return-void
.end method
