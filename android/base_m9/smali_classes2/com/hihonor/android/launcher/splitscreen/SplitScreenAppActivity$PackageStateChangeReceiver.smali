.class public Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$PackageStateChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SplitScreenAppActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PackageStateChangeReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$PackageStateChangeReceiver;->this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;

    .line 375
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$PackageStateChangeReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$PackageStateChangeReceiver;-><init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p2, :cond_1

    .line 378
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 381
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.hihonor.android.launcher.action.PACKAGE_STATE_CHANGE"

    .line 382
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$PackageStateChangeReceiver;->this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;

    const/4 p1, 0x0

    .line 383
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->-$$Nest$mrefreshView(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;Z)V

    :cond_1
    :goto_0
    return-void
.end method
