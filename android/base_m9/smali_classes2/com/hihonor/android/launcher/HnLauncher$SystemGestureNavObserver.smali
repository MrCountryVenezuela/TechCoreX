.class public Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;
.super Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;
.source "HnLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/HnLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SystemGestureNavObserver"
.end annotation


# instance fields
.field public mContentResolver:Landroid/content/ContentResolver;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/HnLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HnLauncher;Landroid/content/ContentResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;->this$0:Lcom/hihonor/android/launcher/HnLauncher;

    .line 1516
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;-><init>(Landroid/content/ContentResolver;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/HnLauncher;Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;-><init>(Lcom/hihonor/android/launcher/HnLauncher;Landroid/content/ContentResolver;)V

    return-void
.end method


# virtual methods
.method public onSettingChanged(Z)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;->this$0:Lcom/hihonor/android/launcher/HnLauncher;

    .line 1522
    iget-object p1, p1, Lcom/hihonor/android/launcher/Launcher;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x412

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;->this$0:Lcom/hihonor/android/launcher/HnLauncher;

    .line 1523
    iget-object p1, p1, Lcom/hihonor/android/launcher/Launcher;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1524
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1525
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDisplayIndicator(Z)V

    goto :goto_0

    .line 1527
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsNewTaskChanging(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "display_indicator"

    .line 1528
    invoke-static {p1, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    move v0, v1

    .line 1529
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDisplayIndicator(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;->this$0:Lcom/hihonor/android/launcher/HnLauncher;

    .line 1530
    iget-object p1, p1, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher$SystemGestureNavObserver;->this$0:Lcom/hihonor/android/launcher/HnLauncher;

    .line 1531
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Workspace;->setIsFirstRelayoutWidgets(Z)V

    :cond_2
    :goto_0
    return-void
.end method
