.class public Lcom/hihonor/android/launcher/FolderCloudButton;
.super Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;
.source "FolderCloudButton.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/FolderCloudButton$FolderCloudButtonCallback;
    }
.end annotation


# instance fields
.field public mCallback:Lcom/hihonor/android/launcher/FolderCloudButton$FolderCloudButtonCallback;

.field public mCat:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getCat()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderCloudButton;->mCat:Ljava/lang/String;

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 50
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getAppPushState()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " isAppPush = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderCloudButton "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderCloudButton;->mCallback:Lcom/hihonor/android/launcher/FolderCloudButton$FolderCloudButtonCallback;

    if-eqz v0, :cond_0

    .line 54
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/FolderCloudButton$FolderCloudButtonCallback;->setRefreshButtonVisibility(Z)V

    .line 57
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderCloudButton;->saveStatusInSettings(Z)V

    .line 59
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderCloudButton;->reportAppPushStatus(Z)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 42
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 43
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getAppPushState()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->setChecked(Z)V

    return-void
.end method

.method public final reportAppPushStatus(Z)V
    .locals 2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{\"status\":"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/hifolder/CloudManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/hifolder/CloudManager;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderCloudButton;->mCat:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p1, v1, p0, v0}, Lcom/hihonor/android/launcher/hifolder/CloudManager;->reportEvent(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final saveStatusInSettings(Z)V
    .locals 1

    .line 80
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->setAppPushEnable(Ljava/lang/Boolean;)V

    .line 81
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p0

    const-string v0, "APP_PUSH_ENABLE"

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/Settings;->saveKey(Ljava/lang/String;Z)V

    return-void
.end method

.method public setCallback(Lcom/hihonor/android/launcher/FolderCloudButton$FolderCloudButtonCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderCloudButton;->mCallback:Lcom/hihonor/android/launcher/FolderCloudButton$FolderCloudButtonCallback;

    return-void
.end method

.method public setCat(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderCloudButton;->mCat:Ljava/lang/String;

    return-void
.end method
