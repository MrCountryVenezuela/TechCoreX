.class public Lcom/hihonor/android/launcher/drawer/WorkModeSwitch$1;
.super Landroid/os/AsyncTask;
.source "WorkModeSwitch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->trySetQuietModeEnabledToAllProfilesAsync(Z)V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;

.field public final synthetic val$isEnabled:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch$1;->this$0:Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch$1;->val$isEnabled:Z

    .line 112
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch$1;->this$0:Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;

    .line 121
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "user"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch$1;->val$isEnabled:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch$1;->this$0:Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;

    .line 122
    invoke-static {p0}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->-$$Nest$fgetmUserHandleCompat(Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/UserManager;->requestQuietModeEnabled(ZLandroid/os/UserHandle;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 123
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 112
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch$1;->doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Ljava/lang/Boolean;)V
    .locals 0

    .line 128
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch$1;->this$0:Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;

    const/4 p1, 0x1

    .line 129
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->-$$Nest$msetSwitchButtonState(Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 112
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch$1;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch$1;->this$0:Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;

    const/4 v0, 0x0

    .line 115
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->-$$Nest$msetSwitchButtonState(Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;Z)V

    return-void
.end method
