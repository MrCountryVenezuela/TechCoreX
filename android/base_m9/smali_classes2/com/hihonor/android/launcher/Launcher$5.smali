.class public Lcom/hihonor/android/launcher/Launcher$5;
.super Landroid/database/ContentObserver;
.source "Launcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$5;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 1894
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$5;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 1897
    iget-object p1, p1, Lcom/hihonor/android/launcher/Launcher;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x40a

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$5;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 1898
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
