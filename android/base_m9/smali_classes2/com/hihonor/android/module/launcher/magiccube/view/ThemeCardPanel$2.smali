.class public Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;
.super Ljava/lang/Object;
.source "ThemeCardPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->getOnlineData(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

.field public final synthetic val$isFirstLoad:Z

.field public final synthetic val$page:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->val$page:I

    iput-boolean p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->val$isFirstLoad:Z

    .line 500
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 503
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetmLock(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->val$page:I

    iget-boolean v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->val$isFirstLoad:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 505
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetmRecommendServiceId(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetmStartIndex(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 506
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetmStartIndex(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    const-string v2, "ThemeCardPanel"

    .line 507
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "queryThemeList mPage= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    :goto_0
    const-string v2, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 511
    :try_start_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 512
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getCacheThemeJson()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 513
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getCacheThemeJson()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ThemeCardPanel"

    .line 514
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "queryThemeList CacheTheme=="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_5

    .line 516
    :cond_1
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 517
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetprovider(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    move-result-object v2

    const/16 v4, 0x1e

    const/4 v6, 0x3

    invoke-virtual {v2, v5, v4, v6}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryThemeList(III)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p0, "ThemeCardPanel"

    const-string/jumbo v1, "queryThemeList bundle null"

    .line 520
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 521
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :cond_2
    :try_start_3
    const-string v4, "code"

    .line 523
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v7, "ThemeCardPanel"

    .line 524
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "queryThemeList code=="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 525
    invoke-static {v7, v4}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fputonlineErrorCode(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V

    iget-object v7, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 526
    iget-object v8, v7, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mPreviewView:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    if-nez v8, :cond_3

    const-string p0, "ThemeCardPanel"

    const-string v1, "getOnlineData mPreviewView null"

    .line 527
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 528
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    .line 530
    :cond_3
    :try_start_5
    invoke-static {v7}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetonlineErrorCode(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->setErrorCode(I)V

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 532
    iget-object v1, v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 533
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 534
    iput v6, v1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 535
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mHandler:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$ThemeHandler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 536
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-void

    :cond_4
    :try_start_7
    const-string v4, "data"

    .line 538
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ThemeCardPanel"

    .line 539
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "queryThemeList allJson=="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    const-string v4, "[]"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_4

    .line 545
    :cond_6
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 546
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-nez v6, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 548
    invoke-static {p0, v5}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fputcurrentPage(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 549
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    return-void

    :cond_7
    :try_start_9
    const-string v7, "ThemeCardPanel"

    .line 551
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "queryThemeList data length=="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    mul-int/lit8 v7, v1, 0xa

    if-gt v6, v7, :cond_8

    move v1, v5

    :cond_8
    iget-object v7, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 555
    iget-object v7, v7, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 556
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getCurrentInstallThemeInfo()Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object v7

    mul-int/lit8 v8, v1, 0xa

    :goto_2
    const/4 v9, 0x1

    add-int/lit8 v10, v1, 0x1

    mul-int/lit8 v11, v10, 0xa

    if-ge v8, v11, :cond_a

    if-ge v8, v6, :cond_a

    .line 559
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 560
    invoke-static {v10}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->parseOnlineItemInfo(Lorg/json/JSONObject;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object v10

    iget-object v11, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 561
    invoke-static {v11}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v10, v11, v7}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->equalsOnlineTheme(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 562
    invoke-virtual {v10, v9}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setApplied(Z)V

    :cond_9
    iget-object v9, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 564
    iget-object v9, v9, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_a
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 566
    iget-object v1, v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_b

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 567
    invoke-static {p0, v5}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fputcurrentPage(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V

    const-string p0, "ThemeCardPanel"

    const-string/jumbo v1, "queryThemeList mThemeList null"

    .line 568
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 569
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    return-void

    :cond_b
    if-eqz v3, :cond_c

    :try_start_b
    const-string v1, "ThemeCardPanel"

    const-string/jumbo v4, "queryThemeList saveCacheThemeJson"

    .line 572
    invoke-static {v1, v4}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    invoke-virtual {v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->saveCacheThemeJson(Ljava/lang/String;)Ljava/lang/String;

    :cond_c
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 575
    invoke-static {v1, v10}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fputcurrentPage(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 576
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$msortOnlineThemeList(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    .line 577
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x2

    .line 578
    iput v2, v1, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 579
    iget-object v2, v2, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mHandler:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$ThemeHandler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 580
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetprovider(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetimageLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->setImageLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;)V

    iget-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->val$isFirstLoad:Z

    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 582
    invoke-static {v1, v9}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fputisCurrentRefreshLoad(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Z)V

    :cond_d
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 584
    iget-object v1, v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 585
    invoke-static {v3}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetprovider(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    move-result-object v3

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryThemeImage(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    :cond_e
    const-string v1, "ThemeCardPanel"

    const-string/jumbo v2, "queryThemeList end=="

    .line 587
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 588
    iget-object v1, v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_10

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 589
    invoke-static {p0, v5}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$mcheckImageLoadFailed(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V

    goto :goto_6

    :cond_f
    :goto_4
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 542
    invoke-static {p0, v5}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fputcurrentPage(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 543
    :try_start_c
    monitor-exit v0

    return-void

    :goto_5
    const-string v1, "ThemeCardPanel"

    .line 592
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryThemeList "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    :cond_10
    :goto_6
    monitor-exit v0

    return-void

    :goto_7
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw p0
.end method
