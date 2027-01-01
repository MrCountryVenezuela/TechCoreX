.class public Lcom/hihonor/android/launcher/LauncherAppWidgetHost$1;
.super Landroid/os/Handler;
.source "LauncherAppWidgetHost.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherAppWidgetHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$1;->this$0:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    .line 70
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 73
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 74
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x35b

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$1;->this$0:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    .line 75
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->-$$Nest$fgetupdateWidgetList(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 76
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isAnimationDoing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$1;->this$0:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    .line 77
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->-$$Nest$mexecuteUpdateWidgetTask(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$1;->this$0:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    .line 79
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->-$$Nest$fgetretryTime(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)I

    move-result v0

    const/16 v2, 0xa

    if-gt v0, v2, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$1;->this$0:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    .line 80
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->-$$Nest$fgetretryTime(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->-$$Nest$fputretryTime(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;I)V

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "retryCount = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$1;->this$0:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    invoke-static {v2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->-$$Nest$fgetretryTime(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LauncherAppWidgetHost"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$1;->this$0:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    .line 82
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v2, 0x3e8

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0, v1, v2, v3, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelay(Landroid/os/Handler;IJLjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost$1;->this$0:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    .line 85
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->-$$Nest$mexecuteUpdateWidgetTask(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
