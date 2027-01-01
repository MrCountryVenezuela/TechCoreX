.class public Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$1;
.super Ljava/lang/Object;
.source "DownloadAppWidgetHostView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$1;->this$0:Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$1;->this$0:Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;

    .line 175
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->-$$Nest$fgetmAnimateThread(Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$1;->this$0:Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->-$$Nest$fgetmIsThreadRunning(Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "DownloadAppWidgetHostView "

    const-string v0, "Animate already started"

    .line 176
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$1;->this$0:Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;

    .line 178
    new-instance v1, Ljava/lang/Thread;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$1;->this$0:Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->-$$Nest$fputmAnimateThread(Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;Ljava/lang/Thread;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$1;->this$0:Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;

    .line 179
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->-$$Nest$fgetmAnimateThread(Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;)Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "download_widget_animate"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$1;->this$0:Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;

    const/4 v1, 0x1

    .line 180
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->-$$Nest$fputmIsThreadRunning(Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$1;->this$0:Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;

    .line 181
    invoke-static {p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->-$$Nest$fgetmAnimateThread(Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void
.end method
