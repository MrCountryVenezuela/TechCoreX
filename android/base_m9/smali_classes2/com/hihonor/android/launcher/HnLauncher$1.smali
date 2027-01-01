.class public Lcom/hihonor/android/launcher/HnLauncher$1;
.super Landroid/os/AsyncTask;
.source "HnLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HnLauncher;->checkForLocaleChange()V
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
        "Lcom/hihonor/android/launcher/locale/LocaleConfiguration;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HnLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HnLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnLauncher$1;->this$0:Lcom/hihonor/android/launcher/HnLauncher;

    .line 968
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Lcom/hihonor/android/launcher/locale/LocaleConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher$1;->this$0:Lcom/hihonor/android/launcher/HnLauncher;

    .line 971
    invoke-static {p0}, Lcom/hihonor/android/launcher/locale/LocaleConfigurationHelper;->readConfiguration(Landroid/content/Context;)Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 968
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher$1;->doInBackground([Ljava/lang/Void;)Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Lcom/hihonor/android/launcher/locale/LocaleConfiguration;)V
    .locals 0

    .line 976
    invoke-static {p1}, Lcom/hihonor/android/launcher/HnLauncher;->-$$Nest$sfputsLocaleConfiguration(Lcom/hihonor/android/launcher/locale/LocaleConfiguration;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher$1;->this$0:Lcom/hihonor/android/launcher/HnLauncher;

    .line 978
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->checkForLocaleChange()V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 968
    check-cast p1, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher$1;->onPostExecute(Lcom/hihonor/android/launcher/locale/LocaleConfiguration;)V

    return-void
.end method
