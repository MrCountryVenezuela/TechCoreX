.class public Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$2;
.super Ljava/lang/Object;
.source "SettingCardNeedDownloadAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->onBindViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;

.field public final synthetic val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$2;->val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onClick\uff1acard download: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$2;->val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DownloadAdapter "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;

    .line 102
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;

    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$2;->val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 103
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;->getDownloadInstallTask(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/dlinstall/DownloadInstallTask;

    move-result-object v0

    .line 102
    invoke-static {p1, v0}, Lcom/hihonor/dlinstall/DownloadInstallClient;->openDispatchDetailPage(Landroid/app/Activity;Lcom/hihonor/dlinstall/DownloadInstallTask;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$2;->val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 104
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventClickDownloadOnSetting(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    return-void
.end method
