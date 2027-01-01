.class Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$1;
.super Landroid/os/Handler;
.source "DynamicUpdater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$1;->this$0:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    .line 100
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$1;->this$0:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    .line 109
    iget-boolean v0, v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIsForbiddenLog:Z

    if-nez v0, :cond_0

    const-string v0, "DynamicUpdater "

    const-string v1, "DynamicUpdateHandler handleMessage"

    .line 110
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3f4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$1;->this$0:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    .line 113
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateDynamicIconBitmap()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$1;->this$0:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    .line 114
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateFolder()V

    :cond_1
    return-void
.end method
