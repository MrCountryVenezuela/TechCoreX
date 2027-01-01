.class public Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LottieAnimationSwitchPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->switchAnimation(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;

.field public final synthetic val$playAnimationView:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference$1;->this$0:Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;

    iput-object p2, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference$1;->val$playAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 129
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference$1;->val$playAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 133
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setMinProgress(F)V

    return-void
.end method
