.class public Lcom/hihonor/android/launcher/LauncherApplication$1;
.super Landroid/database/ContentObserver;
.source "LauncherApplication.java"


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
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication$1;->this$0:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 258
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 261
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication$1;->this$0:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 263
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "display_notch_status"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication$1;->this$0:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 264
    invoke-static {p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->setDisplayNotchStatus(Z)V

    .line 265
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " notch status changed isOpen : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LauncherApplication "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication$1;->this$0:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 266
    invoke-static {p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object p1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->updateNotchTopBlackView(Lcom/hihonor/android/launcher/Launcher;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication$1;->this$0:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 267
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->dispatchNotchChange()V

    .line 268
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 269
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    :cond_1
    return-void
.end method
