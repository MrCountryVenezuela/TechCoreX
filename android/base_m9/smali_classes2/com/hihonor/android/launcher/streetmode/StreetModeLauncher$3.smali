.class public Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$3;
.super Landroid/os/AsyncTask;
.source "StreetModeLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->checkForLocaleChange()V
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
        "Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 313
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;
    .locals 1

    .line 316
    new-instance p1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration-IA;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 317
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->-$$Nest$smreadConfiguration(Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)V

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 313
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$3;->doInBackground([Ljava/lang/Void;)Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)V
    .locals 0

    .line 323
    invoke-static {p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->-$$Nest$sfputsLocaleConfiguration(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 324
    invoke-static {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->-$$Nest$mcheckForLocaleChange(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 313
    check-cast p1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$3;->onPostExecute(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)V

    return-void
.end method
