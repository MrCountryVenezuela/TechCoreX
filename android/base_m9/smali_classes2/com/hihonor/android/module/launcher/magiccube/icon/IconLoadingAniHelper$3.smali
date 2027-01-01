.class public Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$3;
.super Ljava/lang/Object;
.source "IconLoadingAniHelper.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    .line 365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    .line 368
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->-$$Nest$fgetsIsBindedService(Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;)Z

    move-result p0

    const-string p1, "IconLoadingAnimator"

    if-nez p0, :cond_0

    const-string/jumbo p0, "onServiceConnected: bind service not called"

    .line 369
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo p0, "onServiceConnected: Enter onServiceConnected"

    .line 372
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    const-string/jumbo p0, "onServiceConnected: Service is null"

    .line 374
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 377
    :cond_1
    new-instance p0, Landroid/os/Messenger;

    invoke-direct {p0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->-$$Nest$sfputsMessenger(Landroid/os/Messenger;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "IconLoadingAnimator"

    const-string/jumbo v0, "onServiceDisconnected: Enter onServiceDisconnected"

    .line 383
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    const/4 p1, 0x0

    .line 384
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->-$$Nest$fputsIsBindedService(Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;Z)V

    const/4 p0, 0x0

    .line 385
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->-$$Nest$sfputsMessenger(Landroid/os/Messenger;)V

    return-void
.end method
