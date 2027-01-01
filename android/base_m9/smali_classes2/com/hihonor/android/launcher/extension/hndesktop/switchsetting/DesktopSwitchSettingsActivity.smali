.class public Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "DesktopSwitchSettingsActivity.java"


# static fields
.field public static final DESKTOP_MODE_STATE_URL:Landroid/net/Uri;


# instance fields
.field public final mDesktopModeStateListener:Lcom/android/quickstep/util/SettingsCache$OnChangeListener;

.field public mDesktopSwitchTouchEventHandler:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer$CustomInterceptTouchEventHandler;

.field public mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

.field public mSwitchController:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

.field public mSwitchLayout:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer;


# direct methods
.method public static synthetic $r8$lambda$4HiiBhKnLF3I_SSEm5MOMs-oRWs(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    :try_start_safe
    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->lambda$initSwitchListener$1(Landroid/widget/CompoundButton;Z)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public static synthetic $r8$lambda$4cjB66vAWdrg09KJtoWPgmD4E88(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;Z)V
    .locals 0

    :try_start_safe
    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->lambda$new$0(Z)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public static synthetic $r8$lambda$dgF-AYqBWuo94khdNdGopW7CXIk(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->lambda$new$2(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "honor_desktop_mode"

    .line 54
    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->DESKTOP_MODE_STATE_URL:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 62
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mDesktopModeStateListener:Lcom/android/quickstep/util/SettingsCache$OnChangeListener;

    .line 203
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mDesktopSwitchTouchEventHandler:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer$CustomInterceptTouchEventHandler;

    return-void
.end method


# virtual methods
.method public final initActionBar()V
    .locals 4

    :try_start_safe
    const v0, 0x7f0901d8

    .line 125
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwToolbar;

    .line 126
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1201e0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 127
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 128
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060106

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 129
    invoke-virtual {v0, v1}, Landroid/widget/Toolbar;->setTitleTextColor(I)V

    .line 130
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    .line 132
    invoke-virtual {v2, v3}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 134
    :cond_0
    new-instance v2, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity$1;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;Lcom/hihonor/android/widget/HwToolbar;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final initIntroduceLayout()V
    .locals 4

    :try_start_safe
    const v0, 0x7f0901cf

    .line 148
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0901d1

    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v2, 0x7f0901d0

    .line 150
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 151
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1201d6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f1201dd

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final initSwitchListener()V
    .locals 2

    :try_start_safe
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 190
    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitchLayout:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mDesktopSwitchTouchEventHandler:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer$CustomInterceptTouchEventHandler;

    .line 200
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer;->setOnInterceptTouchEvent(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer$CustomInterceptTouchEventHandler;)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final initSwitchState()V
    .locals 3

    :try_start_safe
    .line 180
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeSwitchOn()Z

    move-result v0

    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initSwitchState: isSwitchOn = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DesktopSwitchSettingsPage"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 182
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->THREE_BUTTONS:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 184
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->getMode(Landroid/content/Context;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    const/4 v0, 0x0

    .line 185
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final initSwitchView()V
    .locals 4

    :try_start_safe
    const v0, 0x7f0901d5

    .line 156
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitchLayout:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer;

    const v1, 0x7f0902ef

    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitchLayout:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer;

    const v2, 0x7f090310

    .line 158
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitchLayout:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer;

    const v3, 0x7f09030f

    .line 159
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    iput-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 161
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1201d4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 163
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x0

    .line 164
    invoke-virtual {v0, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 165
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 168
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/16 v1, 0x10

    .line 169
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 170
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 171
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 172
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06010c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06010d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 172
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setTrackColor(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 174
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06010b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 175
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06010a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 174
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setIconColor(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 176
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f060109

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setThumbColor(I)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final synthetic lambda$initSwitchListener$1(Landroid/widget/CompoundButton;Z)V
    .locals 1

    :try_start_safe
    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "desktop switch: isChecked = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DesktopSwitchSettingsPage"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 193
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->showGuideOnDockIfNeed()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitchController:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

    .line 194
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->switchOn()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitchController:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

    .line 196
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->switchOff()V

    :goto_0
    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final synthetic lambda$new$0(Z)V
    .locals 2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSettingsChanged: isEnterDesktopMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DesktopSwitchSettingsPage"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    if-nez p0, :cond_0

    return-void

    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final synthetic lambda$new$2(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 204
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    if-eqz p1, :cond_1

    .line 205
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    .line 206
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7f1201e2

    .line 207
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    goto :goto_0

    .line 208
    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->THREE_BUTTONS:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 209
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->getMode(Landroid/content/Context;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f1201e3

    .line 210
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    :cond_1
    :goto_0
    return v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    invoke-static {}, Lcom/hihonor/android/launcher/SafeCompat;->installCrashGuard()V
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    :try_start_safe
    .line 72
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c001c

    .line 73
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0605ec

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 79
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    instance-of v0, p1, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnLauncher;->getDesktopSwitchController()Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 80
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnLauncher;->getDesktopSwitchController()Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitchController:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

    goto :goto_0

    :cond_0
    const-string p1, "DesktopSwitchSettingsPage"

    const-string/jumbo v0, "no activated DesktopSwitchController instance, finish."

    .line 82
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 86
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->initActionBar()V

    .line 87
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->initIntroduceLayout()V

    .line 88
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->initSwitchView()V

    .line 89
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->initSwitchListener()V

    .line 90
    sget-object p1, Lcom/android/quickstep/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/util/SettingsCache;

    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->DESKTOP_MODE_STATE_URL:Landroid/net/Uri;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mDesktopModeStateListener:Lcom/android/quickstep/util/SettingsCache$OnChangeListener;

    invoke-virtual {p1, v0, p0}, Lcom/android/quickstep/util/SettingsCache;->register(Landroid/net/Uri;Lcom/android/quickstep/util/SettingsCache$OnChangeListener;)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public onDestroy()V
    .locals 2

    :try_start_safe
    .line 102
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 103
    sget-object v0, Lcom/android/quickstep/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/SettingsCache;

    sget-object v1, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->DESKTOP_MODE_STATE_URL:Landroid/net/Uri;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mDesktopModeStateListener:Lcom/android/quickstep/util/SettingsCache$OnChangeListener;

    invoke-virtual {v0, v1, p0}, Lcom/android/quickstep/util/SettingsCache;->unregister(Landroid/net/Uri;Lcom/android/quickstep/util/SettingsCache$OnChangeListener;)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 119
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 121
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 109
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0

    .line 113
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 0

    :try_start_safe
    .line 96
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 97
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->initSwitchState()V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final showGuideOnDockIfNeed()V
    .locals 1

    :try_start_safe
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->mSwitchController:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;

    if-eqz v0, :cond_1

    .line 218
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->isSwitchHasTurnedOn()Z

    move-result v0

    if-nez v0, :cond_1

    .line 219
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarSwitchOpen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 221
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->getInstance()Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->playGuideAnimOnTaskbar()V

    goto :goto_0

    .line 223
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startHome(Landroid/content/Context;)V

    .line 224
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->getInstance()Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->playGuideAnimOnHotSeat(Z)V

    :cond_1
    :goto_0
    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method
