.class public Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$1;
.super Landroid/os/Handler;
.source "StreetModeLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 88
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 91
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "StreetModeLauncher "

    const-string v0, "handleMessage: REFRESH_UNREAD_MARK"

    .line 93
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 94
    invoke-static {p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->-$$Nest$fgetmTextViewDialer(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 95
    invoke-static {p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->-$$Nest$fgetmTextViewDialer(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 97
    invoke-static {p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->-$$Nest$fgetmStreetModeLauncherModel(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 98
    invoke-static {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->-$$Nest$fgetmStreetModeLauncherModel(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->notifyAddUiToRefresh()V

    :cond_2
    :goto_0
    return-void
.end method
