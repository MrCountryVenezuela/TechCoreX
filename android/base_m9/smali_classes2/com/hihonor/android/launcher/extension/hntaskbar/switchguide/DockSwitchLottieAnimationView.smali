.class public Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimationView;
.super Lcom/airbnb/lottie/LottieAnimationView;
.source "DockSwitchLottieAnimationView.java"


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimationView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimationView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimationView;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimationView;->mContext:Landroid/content/Context;

    const-class v1, Landroid/view/WindowManager;

    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 76
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    if-eqz v0, :cond_0

    .line 78
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 80
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 87
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimationView;->mContext:Landroid/content/Context;

    .line 88
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    const/high16 v1, 0x43700000    # 240.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimationView;->mContext:Landroid/content/Context;

    const/high16 v2, 0x431d0000    # 157.0f

    .line 89
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimationView;->mContext:Landroid/content/Context;

    .line 90
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimationView;->mContext:Landroid/content/Context;

    const/high16 v2, 0x436b0000    # 235.0f

    .line 92
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimationView;->mContext:Landroid/content/Context;

    .line 93
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimationView;->mContext:Landroid/content/Context;

    const/high16 v1, 0x43340000    # 180.0f

    .line 96
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimationView;->mContext:Landroid/content/Context;

    .line 97
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v1

    :goto_0
    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-lez v2, :cond_3

    float-to-int p1, v0

    const/high16 p2, 0x40000000    # 2.0f

    .line 100
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    float-to-int v0, v1

    .line 101
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    move v3, p2

    move p2, p1

    move p1, v3

    .line 106
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method
