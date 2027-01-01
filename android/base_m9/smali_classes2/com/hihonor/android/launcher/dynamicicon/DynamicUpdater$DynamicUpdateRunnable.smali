.class Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;
.super Ljava/lang/Object;
.source "DynamicUpdater.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DynamicUpdateRunnable"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field final synthetic this$0:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;


# direct methods
.method private constructor <init>(Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;->this$0:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    .line 490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;-><init>(Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;->this$0:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    .line 505
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->hasToUpdateBitmap()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;->this$0:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->-$$Nest$fgetmDynamicUpdateHandler(Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;->this$0:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;->mContext:Landroid/content/Context;

    .line 506
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateBitmap(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;->this$0:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    .line 507
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateDeepShortcutIcon()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;->this$0:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    .line 508
    iget-boolean v0, v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mIsForbiddenLog:Z

    if-nez v0, :cond_1

    .line 509
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateBitmap end and send update message intent = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;->this$0:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicUpdater "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;->this$0:Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    .line 511
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->-$$Nest$fgetmDynamicUpdateHandler(Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;)Landroid/os/Handler;

    move-result-object p0

    const/16 v0, 0x3f4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater$DynamicUpdateRunnable;->mContext:Landroid/content/Context;

    return-void
.end method
