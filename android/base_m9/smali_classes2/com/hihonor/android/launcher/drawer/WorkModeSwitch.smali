.class public Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;
.super Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;
.source "WorkModeSwitch.java"


# instance fields
.field public mIsChecked:Z

.field public mPreferenceView:Landroid/view/View;

.field public mUserHandleCompat:Lcom/hihonor/android/launcher/compat/UserHandleCompat;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmUserHandleCompat(Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->mUserHandleCompat:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$msetSwitchButtonState(Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->setSwitchButtonState(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final checkWorkAppEnable()Z
    .locals 4

    .line 136
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "user"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    .line 138
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/os/UserManagerEx;->getProfiles(Landroid/os/UserManager;I)Ljava/util/List;

    move-result-object v1

    .line 139
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/content/pm/UserInfoEx;

    .line 140
    invoke-virtual {v2}, Lcom/hihonor/android/content/pm/UserInfoEx;->getUserInfoId()I

    move-result v2

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    .line 142
    invoke-static {v2}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v2, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->mUserHandleCompat:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object p0

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->isQuietModeEnabled(Landroid/os/UserManager;Landroid/os/UserHandle;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->mPreferenceView:Landroid/view/View;

    return-object p0
.end method

.method public init(Landroid/view/ViewGroup;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 160
    :cond_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080951

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f1200cd

    .line 161
    invoke-virtual {p0, v1}, Landroid/preference/Preference;->setTitle(I)V

    .line 162
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 163
    invoke-virtual {p0}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 164
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "Launcher.WORK_PROFILE_ENABLE_BUTTON"

    const v2, 0x7f1200cc

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getEnterpriseString(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 166
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "Launcher.WORK_PROFILE_PAUSE_BUTTON"

    const v2, 0x7f1200cb

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getEnterpriseString(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 168
    :goto_0
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 169
    invoke-virtual {p0, v0, p1}, Landroid/preference/Preference;->getView(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->mPreferenceView:Landroid/view/View;

    .line 170
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07007e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->mPreferenceView:Landroid/view/View;

    .line 171
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    :try_start_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->mPreferenceView:Landroid/view/View;

    const v0, 0x1020016

    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, -0x1

    .line 176
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->mPreferenceView:Landroid/view/View;

    const v0, 0x1020010

    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 180
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f060964

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "WorkModeSwitch "

    const-string p1, " onCreateViewHolder,res not found ."

    .line 182
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " refresh switch state, WorkAppEnable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->checkWorkAppEnable()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WorkModeSwitch "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->checkWorkAppEnable()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 100
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->setCheckedInternal(Z)V

    .line 101
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->refreshSwitchButton(Z)V

    .line 102
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->updateSwitchSummary(Z)V

    .line 103
    invoke-virtual {p0, v1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 104
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->setSwitchButtonState(Z)V

    return-void
.end method

.method public final refreshSwitchButton(Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->mPreferenceView:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x1020040

    .line 192
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Switch;

    .line 194
    invoke-virtual {p0, p1}, Landroid/widget/Switch;->setChecked(Z)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "WorkModeSwitch "

    const-string p1, " setWorkSwitchChecked,res not found ."

    .line 196
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->mIsChecked:Z

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->mIsChecked:Z

    .line 88
    invoke-super {p0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    if-eqz v0, :cond_1

    xor-int/2addr p1, v1

    .line 90
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->trySetQuietModeEnabledToAllProfilesAsync(Z)V

    :cond_1
    return-void
.end method

.method public final setCheckedInternal(Z)V
    .locals 0

    .line 108
    invoke-super {p0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method public final setSwitchButtonState(Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->mPreferenceView:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x1020040

    .line 206
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Switch;

    .line 208
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "WorkModeSwitch "

    const-string p1, " setWorkSwitchChecked,res not found ."

    .line 210
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final trySetQuietModeEnabledToAllProfilesAsync(Z)V
    .locals 1

    .line 112
    new-instance v0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch$1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch$1;-><init>(Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;Z)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    .line 132
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final updateSwitchSummary(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 225
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    const-string v0, "Launcher.WORK_PROFILE_ENABLE_BUTTON"

    const v1, 0x7f1200cc

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getEnterpriseString(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 227
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    const-string v0, "Launcher.WORK_PROFILE_PAUSE_BUTTON"

    const v1, 0x7f1200cb

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getEnterpriseString(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/WorkModeSwitch;->mPreferenceView:Landroid/view/View;

    if-eqz p0, :cond_1

    const v0, 0x1020010

    .line 233
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 235
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "WorkModeSwitch "

    const-string p1, " updateSwitchSummary, res not found ."

    .line 237
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method
