.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;
.super Landroid/database/ContentObserver;
.source "PowerSaveModeLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NavigationBarChangedObserver"
.end annotation


# static fields
.field private static final UPDATE_START:I = 0x1001


# instance fields
.field private mMainHandler:Landroid/os/Handler;

.field private final mUpdate:Landroid/os/Handler;

.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmMainHandler(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 1194
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 1175
    new-instance p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver$1;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;->mUpdate:Landroid/os/Handler;

    iput-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;->mMainHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    const-string p1, "PowerSaveModeLauncher "

    const-string v0, "NavigationBarChangedObserver.onChange"

    .line 1200
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;->mUpdate:Landroid/os/Handler;

    const/16 v0, 0x1001

    .line 1201
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;->mUpdate:Landroid/os/Handler;

    .line 1202
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
