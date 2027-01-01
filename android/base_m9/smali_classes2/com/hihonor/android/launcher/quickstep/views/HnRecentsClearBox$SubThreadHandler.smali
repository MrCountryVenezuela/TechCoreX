.class public Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$SubThreadHandler;
.super Landroid/os/Handler;
.source "HnRecentsClearBox.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SubThreadHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$SubThreadHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 1158
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1163
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1164
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$SubThreadHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 1165
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$mrefreshMemInfo(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$SubThreadHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 1167
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$mshowCleanTaskToast(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V

    goto :goto_0

    :cond_1
    const-string p0, "HnRecentsClearBox "

    const-string p1, "invalid msg"

    .line 1169
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
