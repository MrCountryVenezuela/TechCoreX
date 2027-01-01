.class public Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;
.super Landroid/app/Activity;
.source "PrivacyMomentAnimationActivity.java"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public isStartPrivacyMoment:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mBackground:Landroid/graphics/Bitmap;

.field public mCenterDes:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mIsPowerSaveMode:Z

.field public mIsStartAnimation:Z

.field public mLottie:Lcom/airbnb/lottie/LottieAnimationView;

.field public mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public mTopImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;


# direct methods
.method public static bridge synthetic -$$Nest$mstartPrivacyMoment(Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->startPrivacyMoment()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 52
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, "PrivacyMomentAnimationActivity"

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->TAG:Ljava/lang/String;

    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->isStartPrivacyMoment:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mIsStartAnimation:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mIsPowerSaveMode:Z

    return-void
.end method


# virtual methods
.method public final disableNavigation()V
    .locals 3

    .line 169
    new-instance v0, Lcom/hihonor/android/app/StatusBarManagerEx;

    invoke-direct {v0}, Lcom/hihonor/android/app/StatusBarManagerEx;-><init>()V

    const/4 v1, 0x0

    .line 170
    invoke-static {v1}, Lcom/hihonor/android/view/ViewEx;->getStatusBarFlag(I)I

    move-result v1

    const/4 v2, 0x3

    .line 171
    invoke-static {v2}, Lcom/hihonor/android/view/ViewEx;->getStatusBarFlag(I)I

    move-result v2

    or-int/2addr v1, v2

    const/4 v2, 0x4

    .line 172
    invoke-static {v2}, Lcom/hihonor/android/view/ViewEx;->getStatusBarFlag(I)I

    move-result v2

    or-int/2addr v1, v2

    .line 170
    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/app/StatusBarManagerEx;->disable(Landroid/content/Context;I)V

    return-void
.end method

.method public final enableNavigation()V
    .locals 2

    .line 176
    new-instance v0, Lcom/hihonor/android/app/StatusBarManagerEx;

    invoke-direct {v0}, Lcom/hihonor/android/app/StatusBarManagerEx;-><init>()V

    .line 177
    invoke-static {}, Lcom/hihonor/android/app/StatusBarManagerEx;->getDisableNoneFlag()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/app/StatusBarManagerEx;->disable(Landroid/content/Context;I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 73
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "animationState"

    .line 76
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mIsStartAnimation:Z

    const-string/jumbo v1, "power_save_mode"

    .line 77
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mIsPowerSaveMode:Z

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mIsPowerSaveMode:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 80
    sget-boolean p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->IS_TABLET:Z

    if-eqz p1, :cond_3

    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->isSystemAutoRotatable(Landroid/content/ContentResolver;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "user_rotation"

    .line 84
    invoke-static {p1, v2, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putSystemInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 87
    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    if-eq p1, v1, :cond_3

    .line 91
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 94
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v1, 0x4000000

    .line 95
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 96
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x602

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v1, -0x80000000

    .line 99
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 100
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 101
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 102
    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    const-string p1, ""

    .line 104
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const p1, 0x7f0c0222

    .line 106
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f090220

    .line 107
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    invoke-static {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBlurUtils;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mBackground:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 109
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mBackground:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f090161

    .line 110
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mCenterDes:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const p1, 0x7f090094

    .line 111
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mLottie:Lcom/airbnb/lottie/LottieAnimationView;

    const p1, 0x7f0906dd

    .line 112
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mTopImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mIsPowerSaveMode:Z

    if-eqz p1, :cond_6

    .line 114
    sget-boolean p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-eqz p1, :cond_4

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->setSystemDecoWindow()V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mCenterDes:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 118
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a84

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 120
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mTopImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f080475

    .line 121
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mIsStartAnimation:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mLottie:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, "icon_power_super_permission.json"

    .line 123
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mCenterDes:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f120492

    .line 124
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mLottie:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, "icon_power_super_disable_exit_animation.json"

    .line 126
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mCenterDes:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f120493

    .line 127
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_6
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mIsStartAnimation:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mLottie:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, "icon_permission.json"

    .line 131
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mCenterDes:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f12049e

    .line 132
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mLottie:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, "icon_disable_exit_animation.json"

    .line 134
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mCenterDes:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f1204a0

    .line 135
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 138
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "accessibility"

    .line 139
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 140
    instance-of v0, p1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_8

    .line 141
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 142
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    :cond_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mCenterDes:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 145
    invoke-static {p1}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->handleAccessibilityHoverEvent(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mLottie:Lcom/airbnb/lottie/LottieAnimationView;

    .line 146
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity$1;-><init>(Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;)V

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 164
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->disableNavigation()V

    const p1, 0x7f010024

    const v0, 0x7f010053

    .line 165
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 193
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 194
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->enableNavigation()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mBackground:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mBackground:Landroid/graphics/Bitmap;

    .line 196
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mBackground:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 187
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 188
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->startPrivacyMoment()V

    return-void
.end method

.method public final setSystemDecoWindow()V
    .locals 3

    .line 202
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 203
    new-instance v1, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;

    invoke-direct {v1, v0}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;-><init>(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v2, 0x1

    .line 204
    invoke-virtual {v1, v2}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;->setDisplayDecoMode(I)V

    .line 205
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final startPrivacyMoment()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->isStartPrivacyMoment:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 209
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->isStartPrivacyMoment:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 210
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mIsStartAnimation:Z

    const/high16 v1, 0x10200000

    const/4 v2, 0x0

    const-string v3, "android.intent.action.MAIN"

    const-string v4, "PrivacyMomentAnimationActivity"

    if-eqz v0, :cond_2

    .line 213
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 214
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mIsPowerSaveMode:Z

    if-eqz v1, :cond_0

    .line 216
    sget-object v1, Lcom/hihonor/android/launcher/LauncherConstants;->POWER_SAVE_COMPONENT:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0

    .line 218
    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/LauncherConstants;->PRIVACY_MOMENT_COMPONENT:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 221
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->mIsPowerSaveMode:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "startPowerSaveMode: POWER_SAVE_COMPONENT not found"

    .line 224
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "startPrivacyMoment: PRIVACY_MOMENT_COMPONENT not found"

    .line 226
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    .line 232
    :cond_2
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "android.intent.category.HOME"

    .line 233
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.hihonor.android.launcher"

    .line 234
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 236
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const-string/jumbo v0, "startLauncher: LAUNCHER_COMPONENT not found"

    .line 238
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_3
    return-void
.end method
