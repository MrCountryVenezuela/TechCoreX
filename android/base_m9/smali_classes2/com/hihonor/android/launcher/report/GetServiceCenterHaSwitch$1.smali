.class public Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch$1;
.super Landroid/database/ContentObserver;
.source "GetServiceCenterHaSwitch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch$1;->this$0:Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    .line 66
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 69
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch$1;->this$0:Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    .line 70
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->-$$Nest$mupdateHAStateFromSettingsChange(Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;)V

    return-void
.end method
