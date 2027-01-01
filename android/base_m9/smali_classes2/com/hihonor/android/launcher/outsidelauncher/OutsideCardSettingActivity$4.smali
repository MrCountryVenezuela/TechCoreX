.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$4;
.super Ljava/lang/Object;
.source "OutsideCardSettingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->getNeedDownloadDataList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 366
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 369
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 370
    invoke-static {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$mgetNeedDownloadPackageNameList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Ljava/util/List;

    move-result-object v2

    .line 369
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;->getAppInfoList(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "OutsideCardSettingActivity "

    if-eqz v0, :cond_3

    .line 371
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 377
    invoke-static {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetmNeedDownloadCardList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 378
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/dlinstall/clone/AppInfo;

    .line 379
    invoke-virtual {v3}, Lcom/hihonor/dlinstall/clone/AppInfo;->getPkgName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 380
    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$mgetModelFromCardWhiteList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;Ljava/lang/String;)Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 382
    invoke-virtual {v3}, Lcom/hihonor/dlinstall/clone/AppInfo;->getVersionCode()I

    move-result v3

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getVersion()I

    move-result v5

    if-lt v3, v5, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 383
    invoke-static {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetmNeedDownloadCardList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v2, "getNeedDownloadList: sendMessage"

    .line 386
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 387
    invoke-static {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetmNeedDownloadAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->setAdapterData(Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 388
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Landroid/os/Handler;

    move-result-object p0

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 373
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Landroid/os/Handler;

    move-result-object p0

    const/4 v0, -0x4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string p0, "getNeedDownloadDataList: appInfoList is null or empty"

    .line 374
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
