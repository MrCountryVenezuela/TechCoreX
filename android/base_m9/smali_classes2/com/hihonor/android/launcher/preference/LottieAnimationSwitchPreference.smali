.class public Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;
.super Landroid/preference/Preference;
.source "LottieAnimationSwitchPreference.java"


# instance fields
.field public isFirstBind:Z

.field public mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

.field public mAnimationViewOff:Lcom/airbnb/lottie/LottieAnimationView;

.field public mOffJsonPath:Ljava/lang/String;

.field public mOnJsonPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->isFirstBind:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->isFirstBind:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->isFirstBind:Z

    return-void
.end method


# virtual methods
.method public final getPlayAnimationView(Z)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mAnimationViewOff:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 144
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 149
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mAnimationViewOff:Lcom/airbnb/lottie/LottieAnimationView;

    :goto_2
    return-object p0
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 2

    .line 74
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const v0, 0x7f090095

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 76
    instance-of v1, v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_0

    .line 77
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 78
    sget-object v1, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    :cond_0
    const v0, 0x7f090096

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 81
    instance-of v0, p1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    .line 82
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mAnimationViewOff:Lcom/airbnb/lottie/LottieAnimationView;

    .line 83
    sget-object v0, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 85
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->isFirstBind:Z

    xor-int/lit8 v0, v0, 0x1

    .line 86
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->switchAnimation(ZZ)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->isFirstBind:Z

    return-void
.end method

.method public onCheckedChanged(Z)V
    .locals 2

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCheckedChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LottieAnimationSwitchPreference"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 97
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->switchAnimation(ZZ)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 164
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mAnimationViewOff:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    .line 169
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mAnimationViewOff:Lcom/airbnb/lottie/LottieAnimationView;

    .line 172
    :cond_1
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/airbnb/lottie/LottieCompositionFactory;->clearCache(Landroid/content/Context;)V

    return-void
.end method

.method public final setAnimationResource()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mOnJsonPath:Ljava/lang/String;

    .line 154
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mAnimationViewOff:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mOffJsonPath:Ljava/lang/String;

    .line 155
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    return-void
.end method

.method public setOffAnimationJsonPath(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mOffJsonPath:Ljava/lang/String;

    return-void
.end method

.method public setOnAnimJsonPath(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mOnJsonPath:Ljava/lang/String;

    return-void
.end method

.method public final switchAnimation(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->mAnimationViewOff:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->isFirstBind:Z

    if-eqz v0, :cond_1

    .line 124
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->setAnimationResource()V

    .line 126
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->getPlayAnimationView(Z)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    .line 128
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setMinProgress(F)V

    .line 129
    new-instance p2, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference$1;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference$1;-><init>(Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 136
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_0

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 138
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setMinProgress(F)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "LottieAnimationSwitchPreference"

    const-string/jumbo p1, "switchAnimation, animationView is null"

    .line 120
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
