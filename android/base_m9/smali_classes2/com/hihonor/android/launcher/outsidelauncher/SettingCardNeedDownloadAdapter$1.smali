.class public Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$1;
.super Ljava/lang/Object;
.source "SettingCardNeedDownloadAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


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

.field public final synthetic val$holder:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$1;->val$holder:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$1;->val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$1;->val$holder:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$1;->val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 95
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->-$$Nest$msetAppInstallStatusImage(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    return-void
.end method
