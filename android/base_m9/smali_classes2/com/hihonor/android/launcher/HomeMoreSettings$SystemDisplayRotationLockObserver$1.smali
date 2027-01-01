.class public Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver$1;
.super Landroid/os/Handler;
.source "HomeMoreSettings.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver$1;->this$1:Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;

    .line 2163
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 2166
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x1010

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver$1;->this$1:Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;

    .line 2168
    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    invoke-static {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$mupdateAutoRotateState(Lcom/hihonor/android/launcher/HomeMoreSettings;)V

    :goto_0
    return-void
.end method
