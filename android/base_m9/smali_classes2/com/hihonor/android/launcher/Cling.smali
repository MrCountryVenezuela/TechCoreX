.class public Lcom/hihonor/android/launcher/Cling;
.super Landroid/widget/FrameLayout;
.source "Cling.java"


# instance fields
.field public mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

.field public mAlphaAnimationListener:Landroid/view/animation/Animation$AnimationListener;

.field public mBgPaint:Landroid/graphics/Paint;

.field public mController:Lcom/hihonor/android/launcher/ClingController;

.field public mCust:Lcom/hihonor/android/launcher/HwCustCling;

.field public mKey:Ljava/lang/String;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mLayoutId:I

.field public mParams:Landroid/widget/FrameLayout$LayoutParams;

.field public mViewParent:Landroid/view/ViewGroup;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmController(Lcom/hihonor/android/launcher/Cling;)Lcom/hihonor/android/launcher/ClingController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Cling;->mController:Lcom/hihonor/android/launcher/ClingController;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmKey(Lcom/hihonor/android/launcher/Cling;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Cling;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/Cling;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 94
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/Cling;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 105
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 60
    new-instance p2, Lcom/hihonor/android/launcher/Cling$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/Cling$1;-><init>(Lcom/hihonor/android/launcher/Cling;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/Cling;->mAlphaAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustManager;->getInstance()Lcom/hihonor/android/launcher/HwCustManager;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-class v0, Lcom/hihonor/android/launcher/HwCustCling;

    invoke-virtual {p2, v0, p3}, Lcom/hihonor/android/launcher/HwCustManager;->getHwCustObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/HwCustCling;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Cling;->mCust:Lcom/hihonor/android/launcher/HwCustCling;

    .line 107
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/Cling;->mParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/Cling;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 109
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/Cling;->mViewParent:Landroid/view/ViewGroup;

    .line 110
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Cling;->mBgPaint:Landroid/graphics/Paint;

    const/high16 p2, -0x67000000

    .line 111
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, p3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Cling;->mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

    const-wide/16 p2, 0xc8

    .line 113
    invoke-virtual {p1, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Cling;->mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

    .line 114
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Cling;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 115
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getClingController()Lcom/hihonor/android/launcher/ClingController;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/Cling;->mController:Lcom/hihonor/android/launcher/ClingController;

    iget-object p1, p0, Lcom/hihonor/android/launcher/Cling;->mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Cling;->mAlphaAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 116
    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method


# virtual methods
.method public generateClingParamsData()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Cling;->mKey:Ljava/lang/String;

    const-string/jumbo v1, "piching.zoom"

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f090359

    .line 140
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v1, 0x7f090708

    .line 141
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Cling;->mCust:Lcom/hihonor/android/launcher/HwCustCling;

    if-eqz v2, :cond_0

    .line 143
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/HwCustCling;->isShowCustomizePichingTip()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Cling;->mCust:Lcom/hihonor/android/launcher/HwCustCling;

    .line 144
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/HwCustCling;->setPichingResource(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    goto :goto_0

    :cond_0
    const p0, 0x7f0801f1

    .line 146
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const p0, 0x7f120479

    .line 147
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getLayoutId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/Cling;->mLayoutId:I

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/Cling;->mController:Lcom/hihonor/android/launcher/ClingController;

    if-eqz p1, :cond_0

    .line 130
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ClingController;->dismissCling(Lcom/hihonor/android/launcher/Cling;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/Cling;->mKey:Ljava/lang/String;

    return-void
.end method

.method public setLayoutId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/Cling;->mLayoutId:I

    return-void
.end method

.method public showCling()V
    .locals 2

    .line 156
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Cling;->generateClingParamsData()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Cling;->mViewParent:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Cling;->mParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Cling;->mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

    .line 159
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method
