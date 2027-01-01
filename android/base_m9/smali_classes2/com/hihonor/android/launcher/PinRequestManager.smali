.class public Lcom/hihonor/android/launcher/PinRequestManager;
.super Ljava/lang/Object;
.source "PinRequestManager.java"


# static fields
.field public static final sLock:Ljava/lang/Object;

.field public static sRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

.field public static sWidgetOptions:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 27
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/PinRequestManager;->sLock:Ljava/lang/Object;

    return-void
.end method

.method public static accept()V
    .locals 5

    sget-object v0, Lcom/hihonor/android/launcher/PinRequestManager;->sLock:Ljava/lang/Object;

    .line 36
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/PinRequestManager;->sRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    if-nez v1, :cond_0

    const-string v1, "PinRequestManager"

    const-string v2, " The accept sRequest is null"

    .line 38
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto/16 :goto_1

    :cond_0
    const-string v1, "PinRequestManager"

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " sRequest.getRequestType() = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/hihonor/android/launcher/PinRequestManager;->sRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->getRequestType()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/android/launcher/PinRequestManager;->sRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    .line 42
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->getRequestType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/PinRequestManager;->sWidgetOptions:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/hihonor/android/launcher/PinRequestManager;->sRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    .line 50
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->accept(Landroid/os/Bundle;)Z

    move-result v1

    const-string v2, "PinRequestManager"

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sWidgetOptions and acceptResult = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/hihonor/android/launcher/PinRequestManager;->sRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    .line 53
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->accept()Z

    move-result v1

    const-string v2, "PinRequestManager"

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " acceptResult = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/hihonor/android/launcher/PinRequestManager;->sRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    .line 44
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->accept()Z

    move-result v1

    const-string v2, "PinRequestManager"

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " acceptResult  = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 62
    invoke-static {v0, v0}, Lcom/hihonor/android/launcher/PinRequestManager;->setRequestAndOptions(Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;Landroid/os/Bundle;)V

    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static acceptWidget(I)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/PinRequestManager;->sLock:Ljava/lang/Object;

    .line 84
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/PinRequestManager;->sWidgetOptions:Landroid/os/Bundle;

    if-nez v1, :cond_0

    .line 86
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string v2, "appWidgetId"

    .line 88
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/PinRequestManager;->accept()V

    return-void

    .line 89
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static setRequestAndOptions(Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;Landroid/os/Bundle;)V
    .locals 1
    .param p0    # Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/hihonor/android/launcher/PinRequestManager;->sLock:Ljava/lang/Object;

    .line 72
    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/hihonor/android/launcher/PinRequestManager;->sRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    sput-object p1, Lcom/hihonor/android/launcher/PinRequestManager;->sWidgetOptions:Landroid/os/Bundle;

    .line 75
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
