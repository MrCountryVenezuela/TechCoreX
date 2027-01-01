.class public Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;
.super Ljava/lang/Object;
.source "CardRecoverManager.java"

# interfaces
.implements Lcom/hihonor/servicecore/recall/callback/RecallCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->recoverServiceCenter(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

.field public final synthetic val$cardId:Ljava/lang/String;

.field public final synthetic val$from:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

.field public final synthetic val$serviceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$serviceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$cardId:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$from:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

    .line 1066
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAlertDialog()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$serviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$cardId:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$from:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

    const-string v3, "0"

    const/4 v4, -0x1

    .line 1082
    invoke-static {v3, v4, v0, v1, v2}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportLauncherDataByHa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    const/4 v0, 0x1

    .line 1085
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->-$$Nest$fputisRecoverDialogShow(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Z)V

    return-void
.end method

.method public onDialogClick(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    const/4 v1, 0x0

    .line 1090
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->-$$Nest$fputisRecoverDialogShow(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Z)V

    .line 1091
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1092
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "dialog click position is null"

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "dialog_recall"

    .line 1095
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$serviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$cardId:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$from:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

    const-string v2, "2"

    .line 1096
    invoke-static {v2, v0, p1, v1, p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportLauncherDataByHa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$serviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$cardId:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$from:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

    const-string v2, "1"

    .line 1100
    invoke-static {v2, v0, p1, v1, p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportLauncherDataByHa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V

    :goto_0
    return-void
.end method

.method public onRecall(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$serviceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$cardId:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$from:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

    const-string v2, "4"

    .line 1070
    invoke-static {v2, p1, p2, v0, v1}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportLauncherDataByHa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$serviceId:Ljava/lang/String;

    iget-object p2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$cardId:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$from:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

    const-string v1, "3"

    const/4 v2, -0x1

    .line 1073
    invoke-static {v1, v2, p1, p2, v0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportLauncherDataByHa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    const/4 p1, 0x0

    .line 1077
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->-$$Nest$fputisRecoverDialogShow(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Z)V

    return-void
.end method

.method public onStartApp(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$serviceId:Ljava/lang/String;

    iget-object p2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$cardId:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$from:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

    const-string v0, "5"

    const/4 v1, -0x1

    .line 1109
    invoke-static {v0, v1, p1, p2, p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportLauncherDataByHa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$serviceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$cardId:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;->val$from:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

    const-string v1, "6"

    .line 1113
    invoke-static {v1, p1, p2, v0, p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportLauncherDataByHa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V

    :goto_0
    return-void
.end method
