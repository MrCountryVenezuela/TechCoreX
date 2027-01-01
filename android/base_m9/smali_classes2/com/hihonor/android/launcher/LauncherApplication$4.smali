.class public Lcom/hihonor/android/launcher/LauncherApplication$4;
.super Ljava/lang/Object;
.source "LauncherApplication.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherApplication;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication$4;->this$0:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 615
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 618
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication$4;->this$0:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 619
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->-$$Nest$fgetmNewConfig(Lcom/hihonor/android/launcher/LauncherApplication;)Landroid/content/res/Configuration;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 620
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const-string v2, "LauncherApplication "

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "delayProcessUiModeChange,launcher is land."

    .line 621
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication$4;->this$0:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 624
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->-$$Nest$fgetmNewConfig(Lcom/hihonor/android/launcher/LauncherApplication;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isInvalidConfiguration(Landroid/app/Activity;Landroid/content/res/Configuration;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "delayProcessUiModeChange config is abnormal, skip."

    .line 625
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "delayProcessUiModeChange,doconfigchange"

    .line 628
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication$4;->this$0:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 629
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->-$$Nest$fgetmNewConfig(Lcom/hihonor/android/launcher/LauncherApplication;)Landroid/content/res/Configuration;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/Launcher;->configurationChanged(Landroid/content/res/Configuration;Z)V

    :cond_2
    return-void
.end method
