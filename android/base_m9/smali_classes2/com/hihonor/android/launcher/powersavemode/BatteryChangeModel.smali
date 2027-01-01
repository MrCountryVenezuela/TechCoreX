.class public Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;
.super Ljava/lang/Object;
.source "BatteryChangeModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel$OnBatteryChangeListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BatteryChangeModel "


# instance fields
.field private mBatteryReceiver:Landroid/content/BroadcastReceiver;

.field private mBatteryReceiverRegistered:Z

.field private mContext:Landroid/content/Context;

.field private mIsCharging:Z

.field private mOnBatteryChangeListener:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel$OnBatteryChangeListener;


# direct methods
.method public static bridge synthetic -$$Nest$fputmIsCharging(Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->mIsCharging:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshBattery(Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->refreshBattery(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel$OnBatteryChangeListener;)V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->mBatteryReceiverRegistered:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->mIsCharging:Z

    .line 34
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel$1;-><init>(Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->mBatteryReceiver:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->mOnBatteryChangeListener:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel$OnBatteryChangeListener;

    return-void
.end method

.method private refreshBattery(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->mOnBatteryChangeListener:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel$OnBatteryChangeListener;

    if-eqz p0, :cond_0

    .line 116
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel$OnBatteryChangeListener;->setCurrentBatteryPercent(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public isCharging()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->mIsCharging:Z

    return p0
.end method

.method public registerBatteryReceiver()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->mBatteryReceiverRegistered:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->mBatteryReceiverRegistered:Z

    .line 94
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 95
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->mBatteryReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    .line 97
    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public unRegisterBatterReceiver()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->mBatteryReceiverRegistered:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->mBatteryReceiverRegistered:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->mBatteryReceiver:Landroid/content/BroadcastReceiver;

    .line 110
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    return-void
.end method
