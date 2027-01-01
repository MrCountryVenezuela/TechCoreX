.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$4;
.super Ljava/lang/Object;
.source "LockScreenConnectController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->initLockScreenBitmapFromOthers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

.field public final synthetic val$handler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$S27WHneDIlLkZdzsi-UMaVIcFE0(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$4;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$4;->lambda$run$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$4;->val$handler:Landroid/os/Handler;

    .line 576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$run$0()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    const/4 v0, 0x0

    .line 581
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->setCellLayoutBitmapAndDisplayPanel(Z)V

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    .line 579
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->-$$Nest$minitBitmapInfoByLockScreenIntent(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$4;->val$handler:Landroid/os/Handler;

    .line 580
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$4$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$4$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController$4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
