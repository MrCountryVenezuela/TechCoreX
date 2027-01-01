.class public Lcom/hihonor/android/launcher/RequestPermissionActivity;
.super Landroid/app/Activity;
.source "RequestPermissionActivity.java"


# instance fields
.field public mIntent:Landroid/content/Intent;

.field public mPermissionList:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final exitActivity(I)V
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 50
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/RequestPermissionActivity;->mIntent:Landroid/content/Intent;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/RequestPermissionActivity;->mPermissionList:[Ljava/lang/String;

    .line 51
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/PermissionManager;->checkPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/RequestPermissionActivity;->mIntent:Landroid/content/Intent;

    const/4 p3, 0x0

    .line 52
    invoke-static {p0, p3, p1, p3}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivitySafely(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)Z

    .line 54
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/RequestPermissionActivity;->exitActivity(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 28
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 31
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/RequestPermissionActivity;->exitActivity(I)V

    return-void

    :cond_0
    const-string/jumbo v1, "request_permission"

    .line 34
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getStringArrayExtra(Landroid/content/Intent;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/RequestPermissionActivity;->mPermissionList:[Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 35
    array-length v1, v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "target_intent"

    const-string v1, "android.content.Intent"

    .line 39
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentParcelableExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iput-object p1, p0, Lcom/hihonor/android/launcher/RequestPermissionActivity;->mIntent:Landroid/content/Intent;

    iget-object p1, p0, Lcom/hihonor/android/launcher/RequestPermissionActivity;->mPermissionList:[Ljava/lang/String;

    const/16 v0, 0x15

    .line 40
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/PermissionManager;->requestPermission(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/RequestPermissionActivity;->exitActivity(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    const/4 p1, -0x1

    .line 45
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/RequestPermissionActivity;->exitActivity(I)V

    return-void
.end method
