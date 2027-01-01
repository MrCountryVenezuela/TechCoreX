.class public Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;
.super Ljava/lang/Object;
.source "MagicCubeGuildManager.java"


# static fields
.field public static isShowMagicCubeGuide:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

.field public view:Landroid/widget/RelativeLayout;


# direct methods
.method public static synthetic $r8$lambda$4V0j2Dib-uVNl1etBXcCDIrq3vU(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->lambda$showMagicCubeGuildWindow$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmPopupWindow(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;)Lcom/hihonor/android/widget/HwPopupWindow;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmPopupWindow(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;Lcom/hihonor/android/widget/HwPopupWindow;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isDarkModeStatus(Landroid/content/Context;)Z
    .locals 1

    .line 126
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isMagicCubeGuildHasDisplayed()Z
    .locals 4

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->isShowMagicCubeGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v0, :cond_3

    .line 154
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "magic_cube_guide"

    const/4 v2, 0x0

    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 159
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->isShowMagicCubeGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "magic_cube_display_key_9.0"

    .line 161
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    move v2, v1

    .line 163
    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->isShowMagicCubeGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :cond_2
    const-string v0, "MagicCubeGuildManager"

    const-string v1, "MagicCubeManager instance is null."

    .line 166
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->isShowMagicCubeGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 169
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public dismissMagicCubeGuildWindow()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->view:Landroid/widget/RelativeLayout;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    .line 176
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 177
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 178
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 188
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final getNavigationBarHeight(Landroid/app/Activity;)I
    .locals 3

    .line 115
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "dimen"

    const-string v1, "android"

    const-string/jumbo v2, "navigation_bar_frame_height"

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$showMagicCubeGuildWindow$0(Landroid/view/View;)V
    .locals 0

    .line 103
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->dismissMagicCubeGuildWindow()V

    return-void
.end method

.method public saveMagicCubeGuildDisplayFlag()V
    .locals 3

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->isShowMagicCubeGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    .line 134
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 135
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string/jumbo v1, "magic_cube_guide"

    const/4 v2, 0x0

    .line 137
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 140
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "magic_cube_display_key_9.0"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    const-string p0, "MagicCubeGuildManager"

    const-string v0, "MagicCubeManager instance is null."

    .line 143
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showMagicCubeGuildWindow(Landroid/content/Context;)V
    .locals 7

    .line 64
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0169

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->view:Landroid/widget/RelativeLayout;

    const v1, 0x7f0903f3

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 66
    sget-object v1, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    const-string/jumbo v1, "magic_cube_guild.json"

    .line 67
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->view:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->view:Landroid/widget/RelativeLayout;

    const v2, 0x7f0903f5

    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v2, 0x7f120361

    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/res/Resources;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const v2, 0x7f0800e3

    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->isDarkModeStatus(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x69

    goto :goto_0

    :cond_0
    const/16 v2, 0x65

    .line 77
    :goto_0
    new-instance v4, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-direct {v4, p1, v0, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 78
    invoke-virtual {v4, v3}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    goto :goto_1

    :cond_1
    const v2, 0x7f0800e2

    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 83
    :goto_1
    new-instance v2, Lcom/hihonor/android/widget/HwPopupWindow;

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->view:Landroid/widget/RelativeLayout;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/hihonor/android/widget/HwPopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    const v3, 0x7f130635

    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 86
    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    .line 87
    check-cast p1, Landroid/app/Activity;

    .line 88
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->getNavigationBarHeight(Landroid/app/Activity;)I

    move-result v2

    .line 89
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 90
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    const v4, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    add-int/2addr v3, v2

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    .line 93
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v4, 0x50

    invoke-virtual {v2, p1, v4, v1, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_2

    :cond_2
    const-string p1, "MagicCubeGuildManager"

    const-string v1, "Context is not an instance of Activity."

    .line 95
    invoke-static {p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    const-string v1, "alpha"

    .line 98
    invoke-static {v0, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 100
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 101
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->view:Landroid/widget/RelativeLayout;

    .line 103
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->saveMagicCubeGuildDisplayFlag()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
