.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$8;
.super Landroid/os/AsyncTask;
.source "PowerSaveModeLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->checkForLocaleChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$8;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 985
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;
    .locals 1

    .line 988
    new-instance p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration-IA;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$8;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 989
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$smreadConfiguration(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)V

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 985
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$8;->doInBackground([Ljava/lang/Void;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)V
    .locals 0

    .line 995
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$sfputsLocaleConfiguration(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$8;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 996
    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$mcheckForLocaleChange(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 985
    check-cast p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$8;->onPostExecute(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)V

    return-void
.end method
