.class public Lcom/hihonor/android/launcher/Launcher$CloseSystemDialogsIntentReceiver;
.super Landroid/content/BroadcastReceiver;
.source "Launcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CloseSystemDialogsIntentReceiver"
.end annotation


# instance fields
.field public mRecentappsPressed:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$CloseSystemDialogsIntentReceiver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 9073
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Launcher$CloseSystemDialogsIntentReceiver;->mRecentappsPressed:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Launcher$CloseSystemDialogsIntentReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/Launcher$CloseSystemDialogsIntentReceiver;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-nez p2, :cond_0

    const-string p0, "Launcher "

    const-string p1, "CloseSystemDialogsIntentReceiver The onReceive intent is null"

    .line 9079
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo p1, "reason"

    .line 9082
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "recentapps"

    .line 9084
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher$CloseSystemDialogsIntentReceiver;->mRecentappsPressed:Z

    :cond_1
    const-string p2, "homekey"

    .line 9087
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/Launcher$CloseSystemDialogsIntentReceiver;->mRecentappsPressed:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Launcher$CloseSystemDialogsIntentReceiver;->mRecentappsPressed:Z

    goto :goto_0

    .line 9091
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIsHomePressed(Z)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$CloseSystemDialogsIntentReceiver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 9094
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->closeSystemDialogs()V

    return-void
.end method
