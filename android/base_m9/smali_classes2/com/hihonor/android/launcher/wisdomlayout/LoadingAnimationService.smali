.class public Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;
.super Landroid/app/Service;
.source "LoadingAnimationService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$MessengerHandler;
    }
.end annotation


# static fields
.field public static sLoadingDialog:Landroid/app/Dialog;

.field public static sLoadingFadeInStartTime:J

.field public static sLoadingFadeOutStartTime:J


# instance fields
.field public isIconStyleLoading:Z

.field public mBindData:Landroid/os/Bundle;

.field public mBlurBgBitmap:Landroid/graphics/Bitmap;

.field public mLoadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

.field public mLoadingFadeInAnimator:Landroid/animation/Animator;

.field public mLoadingFadeOutAnimator:Landroid/animation/Animator;

.field public mLoadingStaticView:Landroid/widget/LinearLayout;

.field public final mMessenger:Landroid/os/Messenger;


# direct methods
.method public static synthetic $r8$lambda$AXMdyIFNsLb5IEa0Mw-l3HZnZ9c(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->lambda$getAlphaAnimation$1(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IqhK-lXqWrksNh50AzHk2pnjfow(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->lambda$getLoadingFadeInAnimation$0(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmLoadingAnimationView(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoadingFadeInAnimator(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;)Landroid/animation/Animator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingFadeInAnimator:Landroid/animation/Animator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mstartLoadingFadeInAnimation(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->startLoadingFadeInAnimation()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartLoadingFadeOutAnimation(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->startLoadingFadeOutAnimation()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateLoadingPositionAndBg(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;Landroid/os/Message;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->updateLoadingPositionAndBg(Landroid/os/Message;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsLoadingDialog()Landroid/app/Dialog;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsLoadingFadeInStartTime()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingFadeInStartTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsLoadingFadeOutStartTime()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingFadeOutStartTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$sfputsLoadingFadeInStartTime(J)V
    .locals 0

    .line 0
    sput-wide p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingFadeInStartTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsLoadingFadeOutStartTime(J)V
    .locals 0

    .line 0
    sput-wide p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingFadeOutStartTime:J

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 50
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->isIconStyleLoading:Z

    .line 117
    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$MessengerHandler;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$MessengerHandler;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$MessengerHandler-IA;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mMessenger:Landroid/os/Messenger;

    return-void
.end method

.method public static adaptFullScreen(Landroid/view/Window;)V
    .locals 3
    .param p0    # Landroid/view/Window;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 137
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const-string v1, "LoadingAnimationService"

    if-nez v0, :cond_0

    const-string p0, "adaptFullScreen, attributes is null"

    .line 139
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 142
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 143
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 144
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "adaptFullScreen, decorView is null"

    .line 146
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x700

    .line 149
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static synthetic lambda$getAlphaAnimation$1(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 564
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-eqz p0, :cond_0

    .line 566
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getLoadingFadeInAnimation$0(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 407
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 408
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final getAlphaAnimation(Landroid/view/View;ZJ)Landroid/animation/Animator;
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "LoadingAnimationService"

    const-string v0, "getAlphaAnimation, view is null"

    .line 558
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    const/4 p2, 0x2

    new-array p2, p2, [F

    const/4 v0, 0x0

    aput v1, p2, v0

    const/4 v0, 0x1

    aput p0, p2, v0

    .line 562
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    .line 563
    new-instance p2, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 569
    invoke-virtual {p0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 570
    new-instance p1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {p1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method

.method public final getLoadingFadeInAnimation(Lcom/airbnb/lottie/LottieAnimationView;)Landroid/animation/Animator;
    .locals 3
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 397
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setIgnoreDisabledSystemAnimations(Z)V

    .line 398
    sget-object v0, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    const-string v0, "loading.json"

    .line 399
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 400
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 401
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->setLoadingAnimationViewListener(Lcom/airbnb/lottie/LottieAnimationView;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 403
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 404
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 405
    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 406
    new-instance v1, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$$ExternalSyntheticLambda1;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 410
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->setLoadingFadeInAnimatorListener(Landroid/animation/ValueAnimator;Lcom/airbnb/lottie/LottieAnimationView;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getLoadingFadeOutAnimation(Lcom/airbnb/lottie/LottieAnimationView;)Landroid/animation/Animator;
    .locals 3
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-wide/16 v1, 0xc8

    .line 488
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->getAlphaAnimation(Landroid/view/View;ZJ)Landroid/animation/Animator;

    move-result-object v0

    .line 489
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->setLoadingFadeOutAnimatorListener(Landroid/animation/Animator;Lcom/airbnb/lottie/LottieAnimationView;)V

    return-object v0
.end method

.method public final initDialogAndAnimation(II)V
    .locals 3

    const-string v0, "LoadingAnimationService"

    const-string v1, "initDialogAndAnimation"

    .line 161
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 164
    new-instance v0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    const/4 v1, 0x1

    .line 165
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    .line 166
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    .line 167
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x7f6

    invoke-virtual {p1, v0}, Landroid/view/Window;->setType(I)V

    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    .line 168
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    .line 170
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    .line 172
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 173
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 174
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 175
    invoke-virtual {p1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 176
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->adaptFullScreen(Landroid/view/Window;)V

    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    const v0, 0x7f0903e2

    .line 179
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    const v0, 0x7f0903d6

    .line 180
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingStaticView:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_1

    if-lez p2, :cond_1

    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_2

    .line 186
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->getLoadingFadeInAnimation(Lcom/airbnb/lottie/LottieAnimationView;)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingFadeInAnimator:Landroid/animation/Animator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 187
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->getLoadingFadeOutAnimation(Lcom/airbnb/lottie/LottieAnimationView;)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingFadeOutAnimator:Landroid/animation/Animator;

    :cond_2
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    .line 189
    new-instance p2, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$1;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "LoadingAnimationService"

    const-string/jumbo v1, "onBind"

    .line 203
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mBindData:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "is_icon_style"

    const/4 v1, 0x0

    .line 205
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mBindData:Landroid/os/Bundle;

    const-string v2, "bitmap"

    .line 206
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mBlurBgBitmap:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mBindData:Landroid/os/Bundle;

    .line 207
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->isIconStyleLoading:Z

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mMessenger:Landroid/os/Messenger;

    .line 209
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    const-string v0, "LoadingAnimationService"

    const-string/jumbo v1, "onCreate"

    .line 125
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const v0, 0x7f0c0187

    const/4 v1, -0x1

    .line 127
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->initDialogAndAnimation(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "LoadingAnimationService"

    const-string/jumbo v1, "onDestroy"

    .line 328
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingFadeInAnimator:Landroid/animation/Animator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingFadeOutAnimator:Landroid/animation/Animator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mBlurBgBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    .line 334
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mBlurBgBitmap:Landroid/graphics/Bitmap;

    .line 337
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->killLoadingAnimationServiceProcess(Landroid/content/Context;)V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

    const-string v0, "LoadingAnimationService"

    const-string/jumbo v1, "onUnbind"

    .line 312
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "is_icon_style"

    const/4 v2, 0x0

    .line 315
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->isIconStyleLoading:Z

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 321
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 323
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final setLoadingAnimCenter()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 227
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c91

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 228
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x11

    .line 229
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, 0x0

    .line 230
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 231
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setLoadingAnimPosition(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 235
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 236
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c91

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 237
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 238
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v2, 0x0

    const/16 v3, 0x11

    if-nez p1, :cond_0

    .line 240
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 241
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    const-string/jumbo v4, "magin_top"

    const/4 v5, -0x1

    .line 243
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-gtz p1, :cond_1

    .line 245
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 246
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    const/16 v2, 0x31

    .line 248
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 249
    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p1, v1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 252
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setLoadingAnimTop(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "loading_anim_position"

    const/4 v1, 0x0

    .line 213
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v1, "magin_top"

    const/4 v2, -0x1

    .line 214
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 217
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07080b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 218
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x31

    .line 219
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 220
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 221
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setLoadingAnimationViewListener(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 420
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$2;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$2;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final setLoadingFadeInAnimatorListener(Landroid/animation/ValueAnimator;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 455
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$3;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$3;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final setLoadingFadeOutAnimatorListener(Landroid/animation/Animator;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1
    .param p2    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p0, "LoadingAnimationService"

    const-string/jumbo p1, "setLoadingFadeOutAnimationListener, animator is null"

    .line 502
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 505
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$4;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$4;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final setStaticLoadingPosition(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingStaticView:Landroid/widget/LinearLayout;

    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 257
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070669

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 258
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 259
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v2, 0x0

    const/16 v3, 0x11

    if-nez p1, :cond_0

    .line 261
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 262
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    const-string/jumbo v4, "magin_top"

    const/4 v5, -0x1

    .line 264
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-gtz p1, :cond_1

    .line 266
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 267
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    const/16 v2, 0x31

    .line 269
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 270
    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p1, v1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingStaticView:Landroid/widget/LinearLayout;

    .line 273
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final showStaticLoading()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingStaticView:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 281
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final startLoadingFadeInAnimation()V
    .locals 1

    .line 370
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "LoadingAnimationService"

    const-string/jumbo v0, "permission denied for window"

    .line 372
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_1

    .line 375
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    .line 376
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method public final startLoadingFadeOutAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mLoadingFadeOutAnimator:Landroid/animation/Animator;

    if-eqz p0, :cond_0

    .line 385
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method public final updateLoadingPositionAndBg(Landroid/os/Message;)V
    .locals 2

    .line 286
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "is_icon_style"

    const/4 v1, 0x0

    .line 287
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 289
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->showStaticLoading()V

    .line 290
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->setStaticLoadingPosition(Landroid/os/Bundle;)V

    const-string v0, "has_blur_bg"

    .line 296
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 298
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->setLoadingAnimCenter()V

    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    .line 299
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    .line 300
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mBlurBgBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    .line 302
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->mBindData:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    .line 304
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->setLoadingAnimTop(Landroid/os/Bundle;)V

    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->sLoadingDialog:Landroid/app/Dialog;

    .line 306
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    .line 292
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->setLoadingAnimPosition(Landroid/os/Bundle;)V

    return-void
.end method
