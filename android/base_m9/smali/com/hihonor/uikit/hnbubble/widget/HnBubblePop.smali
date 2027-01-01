.class public Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;
.super Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;
.source "HnBubblePop.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$OnBubbleShowListener;,
        Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$OnBubbleDismissListener;
    }
.end annotation


# static fields
.field private static final U3:Ljava/lang/String; = "HnBubblePop"

.field private static final V3:I = 0x1

.field private static final W3:I = 0x2

.field private static final X3:I = 0x40

.field private static final Y3:Ljava/lang/String; = "setBlurEnabled"

.field private static final Z3:Ljava/lang/String; = "setOutlinePath"

.field private static final a4:Ljava/lang/String; = "getBlurFeatureEnabled"

.field private static final b4:Ljava/lang/String; = "setBlurCornerRadius"

.field private static final c4:Ljava/lang/String; = "com.hihonor.android.view.WindowManagerEx"

.field private static final d4:Ljava/lang/String; = "com.hihonor.android.view.ViewEx"

.field private static final e4:I = -0x1000000

.field private static final f4:I = 0xffffff

.field private static final g4:I = 0x6d

.field private static final h4:F = 2.4f

.field private static final i4:F = 0.72f


# instance fields
.field private A3:Landroid/widget/FrameLayout;

.field private B3:Landroid/widget/FrameLayout$LayoutParams;

.field private C3:Z

.field private D3:Z

.field private E3:Landroid/view/View$OnLayoutChangeListener;

.field private F3:I

.field private G3:I

.field private H3:I

.field private I3:I

.field private J3:I

.field private K3:I

.field private L3:I

.field private M3:I

.field private N3:I

.field private O3:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$OnBubbleDismissListener;

.field private P3:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$OnBubbleShowListener;

.field private Q3:Ljava/lang/Runnable;

.field private R3:Ljava/lang/Runnable;

.field private S3:Ljava/lang/Runnable;

.field private T3:Landroid/os/Handler;

.field private y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

.field private z3:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput p2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mLayoutId:I

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->inflateBubbleLayout()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04028f

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->T3:Landroid/os/Handler;

    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->z3:Landroid/content/Context;

    .line 54
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->M()V

    return-void
.end method

.method private J()V
    .locals 3

    const-string v0, "HnBubblePop"

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "privateFlags"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 9
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    or-int/lit8 v2, v2, 0x40

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "no privateFlags field"

    .line 17
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "can not cast to WindowManager.LayoutParams"

    .line 18
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p0, "illegal access"

    .line 19
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private K()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->C3:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->D3:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->E3:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->O3:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$OnBubbleDismissListener;

    if-eqz p0, :cond_1

    .line 8
    invoke-interface {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$OnBubbleDismissListener;->onDismissed()V

    :cond_1
    return-void
.end method

.method private L()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->getBubblePath()Landroid/graphics/Path;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "HnBubblePop"

    const-string v0, "doBlurEffect: Set blur outline failed"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/view/View;

    aput-object v3, v1, v2

    const-class v4, Landroid/graphics/Path;

    const/4 v5, 0x1

    aput-object v4, v1, v5

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->getBubblePath()Landroid/graphics/Path;

    move-result-object v4

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v6, "setOutlinePath"

    const/4 v7, 0x0

    const-string v8, "com.hihonor.android.view.ViewEx"

    .line 7
    invoke-static {v7, v6, v1, v4, v8}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Class;

    aput-object v3, v1, v2

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v1, v5

    .line 10
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->getBlurStatus()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "setBlurEnabled"

    .line 11
    invoke-static {v7, v6, v1, v4, v8}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    aput-object v3, v1, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v5

    aput-object v2, v1, v0

    .line 15
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->getBubbleRadius()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->getBubbleRadius()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "setBlurCornerRadius"

    .line 16
    invoke-static {v7, v2, v1, v0, v8}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->z3:Landroid/content/Context;

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08017c

    invoke-virtual {v0, v1, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private M()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->z3:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->A3:Landroid/widget/FrameLayout;

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->B3:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->A3:Landroid/widget/FrameLayout;

    .line 4
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->setShadowLevel(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iget-object v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->A3:Landroid/widget/FrameLayout;

    .line 6
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    new-instance v2, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    iget-object v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->A3:Landroid/widget/FrameLayout;

    invoke-direct {v2, v3, v1, v1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    const/4 v0, 0x0

    .line 9
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 11
    new-instance v1, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$a;-><init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->setOnBubbleDismissListener(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow$OnBubbleDismissListener;)V

    .line 19
    new-instance v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$b;-><init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->Q3:Ljava/lang/Runnable;

    .line 26
    new-instance v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$c;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$c;-><init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->R3:Ljava/lang/Runnable;

    .line 33
    new-instance v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$d;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$d;-><init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->S3:Ljava/lang/Runnable;

    return-void
.end method

.method private N()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    if-nez v0, :cond_0

    const-string p0, "HnBubblePop"

    const-string/jumbo v0, "setWindowBlurGrade: Bubble window has not been built"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Landroid/view/View;

    aput-object v2, v0, v1

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "setMaskColorEnabled"

    const-string v2, "com.hihonor.android.view.WindowManagerEx"

    const/4 v3, 0x0

    .line 7
    invoke-static {v3, v1, v0, p0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method private O()V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mIsShadowEnabled:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mShadowElevation:I

    iput v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->H3:I

    iget v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mShadowOffsetX:I

    iput v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->I3:I

    iget v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mShadowOffsetY:I

    iput v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->J3:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->H3:I

    iput v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->I3:I

    iput v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->J3:I

    :goto_0
    return-void
.end method

.method private P()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->A3:Landroid/widget/FrameLayout;

    iget v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->H3:I

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->I3:I

    sub-int v3, v1, v2

    iget p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->J3:I

    sub-int v4, v1, p0

    add-int/2addr v2, v1

    add-int/2addr v1, p0

    .line 1
    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->K3:I

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->C3:Z

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->L3:I

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->K()V

    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->K3:I

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->M3:I

    return p1
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->L3:I

    return p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->N3:I

    return p1
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->M3:I

    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->F3:I

    return p1
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->H3:I

    return p0
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->G3:I

    return p1
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->N3:I

    return p0
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->F3:I

    return p0
.end method

.method public static synthetic i(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->I3:I

    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic j(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->G3:I

    return p0
.end method

.method public static synthetic k(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->J3:I

    return p0
.end method

.method public static synthetic l(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    return-object p0
.end method


# virtual methods
.method public dismiss()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->C3:Z

    const-string v1, "HnBubblePop"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->z3:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->D3:Z

    if-nez v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->isDismissAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->D3:Z

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mIsShowAnim:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->T3:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->Q3:Ljava/lang/Runnable;

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnimDuration:I

    int-to-long v2, v2

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 13
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->K()V

    .line 15
    :goto_0
    invoke-super {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->dismiss()V

    return-void

    :cond_3
    :goto_1
    const-string/jumbo p0, "the bubble is dismissing"

    .line 16
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    const-string/jumbo p0, "the bubble is not displayed or the context is null"

    .line 17
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dismissDelay(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->T3:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->R3:Ljava/lang/Runnable;

    int-to-long v1, p1

    .line 1
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public getBubbleWindow()Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    return-object p0
.end method

.method public getPopShadowElevation()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->H3:I

    return p0
.end method

.method public getPopShadowOffsetX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->I3:I

    return p0
.end method

.method public getPopShadowOffsetY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->J3:I

    return p0
.end method

.method public isBubbleFocusable()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isFocusable()Z

    move-result p0

    return p0
.end method

.method public isBubbleTouchable()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isTouchable()Z

    move-result p0

    return p0
.end method

.method public isOutsideTouchable()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isOutsideTouchable()Z

    move-result p0

    return p0
.end method

.method public isShowing()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->C3:Z

    return p0
.end method

.method public removeDismissAction()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->D3:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->T3:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->Q3:Ljava/lang/Runnable;

    .line 2
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeDismissDelayAction()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->T3:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->R3:Ljava/lang/Runnable;

    .line 1
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeShowDelayAction()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->T3:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->S3:Ljava/lang/Runnable;

    .line 1
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setBubbleAlpha(F)V
    .locals 1

    const v0, 0x3f3851ec    # 0.72f

    .line 1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setBackgroundAlpha(F)V

    .line 2
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setBubbleAlpha(F)V

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->getBlurStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->A3:Landroid/widget/FrameLayout;

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public setBubbleFocusable(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 1
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-object p0
.end method

.method public setBubbleTouchable(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 1
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    return-object p0
.end method

.method public setOnBubbleDismissListener(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$OnBubbleDismissListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->O3:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$OnBubbleDismissListener;

    return-void
.end method

.method public setOnBubbleShowListener(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$OnBubbleShowListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->P3:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$OnBubbleShowListener;

    return-void
.end method

.method public setOutsideTouchable(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 1
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    return-object p0
.end method

.method public setShadowBaseType(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setShadowBaseType(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->O()V

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->P()V

    return-object p0
.end method

.method public bridge synthetic setShadowBaseType(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->setShadowBaseType(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public setShadowElevation(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setShadowElevation(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->O()V

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->P()V

    return-object p0
.end method

.method public bridge synthetic setShadowElevation(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->setShadowElevation(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public setShadowLevel(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setShadowLevel(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->O()V

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->P()V

    return-object p0
.end method

.method public bridge synthetic setShadowLevel(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->setShadowLevel(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public setShadowOffsetX(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setShadowOffsetX(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->O()V

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->P()V

    return-object p0
.end method

.method public bridge synthetic setShadowOffsetX(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->setShadowOffsetX(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public setShadowOffsetY(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setShadowOffsetY(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->O()V

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->P()V

    return-object p0
.end method

.method public bridge synthetic setShadowOffsetY(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->setShadowOffsetY(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public setShowShadow(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setShowShadow(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->O()V

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->P()V

    return-object p0
.end method

.method public bridge synthetic setShowShadow(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->setShowShadow(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public setWindowBlurEnable(Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setBlurStatus(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->z3:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->z3:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isPackageInTheme(Landroid/content/res/Resources;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "HnBubblePop"

    if-eqz v0, :cond_1

    const-string p0, "doBlurEffect: Package in theme"

    .line 6
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "getBlurFeatureEnabled"

    const-string v2, "com.hihonor.android.view.WindowManagerEx"

    const/4 v3, 0x0

    .line 9
    invoke-static {v3, v0, v3, v3, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-ge v0, v2, :cond_2

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setBlurStatus(Z)V

    return-void

    .line 19
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Currently supported versions are : 34 Device version is : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "setWindowBlurEnable:Get PopupWindow\'s window blur ability fail"

    .line 21
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setWindowBlurGrade(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    if-nez p0, :cond_0

    const-string p0, "HnBubblePop"

    const-string/jumbo p1, "setWindowBlurGrade: Bubble window has not been built"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->setBlurGrade(I)V

    return-void
.end method

.method public setWindowBlurMaskColor(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    if-nez v0, :cond_0

    const-string p0, "HnBubblePop"

    const-string/jumbo p1, "setWindowBlurGrade: Bubble window has not been built"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->z3:Landroid/content/Context;

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->z3:Landroid/content/Context;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->z3:Landroid/content/Context;

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0605fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->z3:Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0605fa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_0
    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    const v1, 0xffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Landroid/view/View;

    aput-object v2, v0, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x6d

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x4019999a    # 2.4f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "setBlurStyleParams"

    const-string v1, "com.hihonor.android.view.WindowManagerEx"

    const/4 v2, 0x0

    .line 18
    invoke-static {v2, p1, v0, p0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public show()V
    .locals 6

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->C3:Z

    const-string v1, "HnBubblePop"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->z3:Landroid/content/Context;

    if-eqz v0, :cond_3

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->isShowAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorView:Landroid/view/View;

    if-nez v0, :cond_1

    const-string/jumbo p0, "the anchor view is null"

    .line 6
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->updateBubbleLayout(Z)V

    iget v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mWidth:I

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->H3:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->M3:I

    iget v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mHeight:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->N3:I

    iget-object v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 12
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->N3:I

    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubblePopOffsetX:I

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->H3:I

    iget v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->I3:I

    sub-int v3, v2, v3

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->F3:I

    iget v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubbleOffsetY:I

    iget v4, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->J3:I

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->G3:I

    iget-object v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    iget-object v4, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorView:Landroid/view/View;

    const/16 v5, 0x33

    .line 16
    invoke-virtual {v2, v4, v5, v1, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->C3:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->D3:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->P3:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$OnBubbleShowListener;

    if-eqz v0, :cond_2

    .line 20
    invoke-interface {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$OnBubbleShowListener;->onShown()V

    .line 22
    :cond_2
    new-instance v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$e;-><init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->E3:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorView:Landroid/view/View;

    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 37
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->J()V

    .line 38
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->L()V

    .line 39
    invoke-super {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->show()V

    return-void

    :cond_3
    :goto_0
    const-string p0, "bubble is showing or context is null"

    .line 40
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showAsDropDown()V
    .locals 6

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->C3:Z

    const-string v1, "HnBubblePop"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->z3:Landroid/content/Context;

    if-eqz v0, :cond_3

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->isShowAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorView:Landroid/view/View;

    if-nez v0, :cond_1

    const-string/jumbo p0, "the anchor view is null"

    .line 6
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->updateBubbleLayout(Z)V

    iget v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mWidth:I

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->H3:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->M3:I

    iget v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mHeight:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->N3:I

    iget-object v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 12
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->N3:I

    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubblePopOffsetX:I

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->H3:I

    iget v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->I3:I

    sub-int v3, v2, v3

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->F3:I

    iget v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubbleOffsetY:I

    iget v4, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->J3:I

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->G3:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorRectF:Landroid/graphics/RectF;

    .line 16
    iget v4, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v4

    float-to-int v1, v1

    iput v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->K3:I

    .line 17
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    int-to-float v3, v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->L3:I

    iget-object v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    iget-object v4, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorView:Landroid/view/View;

    neg-int v2, v2

    const/4 v5, 0x3

    .line 18
    invoke-virtual {v3, v4, v1, v2, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->C3:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->D3:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->P3:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$OnBubbleShowListener;

    if-eqz v0, :cond_2

    .line 22
    invoke-interface {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$OnBubbleShowListener;->onShown()V

    .line 24
    :cond_2
    new-instance v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$f;-><init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->E3:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorView:Landroid/view/View;

    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 41
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->J()V

    .line 42
    invoke-super {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->show()V

    return-void

    :cond_3
    :goto_0
    const-string p0, "bubble is showing or context is null"

    .line 43
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;III)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->C3:Z

    const-string v1, "HnBubblePop"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->z3:Landroid/content/Context;

    if-eqz v0, :cond_3

    .line 44
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->isShowAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorView:Landroid/view/View;

    if-nez v0, :cond_1

    const-string/jumbo p0, "the anchor view is null"

    .line 49
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->updateBubbleLayout(Z)V

    iget v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mWidth:I

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->H3:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->M3:I

    iget v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mHeight:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->N3:I

    iget-object v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 55
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->N3:I

    .line 56
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 57
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->C3:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->D3:Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->P3:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$OnBubbleShowListener;

    if-eqz p1, :cond_2

    .line 61
    invoke-interface {p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop$OnBubbleShowListener;->onShown()V

    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->J()V

    .line 64
    invoke-super {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->show()V

    return-void

    :cond_3
    :goto_0
    const-string p0, "bubble is showing or context is null"

    .line 65
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showDelay(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->T3:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->S3:Ljava/lang/Runnable;

    int-to-long v1, p1

    .line 1
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public updateBubble()V
    .locals 6

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->updateBubbleLayout(Z)V

    iget v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mWidth:I

    iget v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->H3:I

    mul-int/lit8 v2, v1, 0x2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->M3:I

    iget v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mHeight:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->N3:I

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubblePopOffsetX:I

    iget v4, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->I3:I

    sub-int v4, v1, v4

    sub-int/2addr v2, v4

    iput v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->F3:I

    iget v4, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubbleOffsetY:I

    iget v5, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->J3:I

    sub-int/2addr v1, v5

    sub-int/2addr v4, v1

    iput v4, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->G3:I

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 16
    invoke-virtual {p0, v2, v4, v0, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void
.end method

.method public updateBubble(II)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->updateBubbleLayout(Z)V

    iget v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mWidth:I

    iget v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->H3:I

    mul-int/lit8 v2, v1, 0x2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->M3:I

    iget v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mHeight:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->N3:I

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubblePopOffsetX:I

    iget v4, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->I3:I

    sub-int v4, v1, v4

    sub-int/2addr v2, v4

    add-int/2addr v2, p1

    iput v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->F3:I

    iget p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubbleOffsetY:I

    iget v4, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->J3:I

    sub-int/2addr v1, v4

    sub-int/2addr p1, v1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->G3:I

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    .line 6
    invoke-virtual {p0, v2, p1, v0, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void
.end method

.method public updateBubble(Landroid/view/View;II)V
    .locals 8

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->updateBubbleLayout(Z)V

    iget v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mWidth:I

    iget v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->H3:I

    mul-int/lit8 v1, v1, 0x2

    add-int v6, v0, v1

    iput v6, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->M3:I

    iget v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mHeight:I

    add-int v7, v0, v1

    iput v7, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->N3:I

    iget-object v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    move-object v3, p1

    move v4, p2

    move v5, p3

    .line 10
    invoke-virtual/range {v2 .. v7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void
.end method

.method public updateBubbleAsDropDown()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorView:Landroid/view/View;

    if-nez v0, :cond_0

    const-string p0, "HnBubblePop"

    const-string/jumbo v0, "the anchor view is null"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->updateBubbleLayout(Z)V

    iget v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mWidth:I

    iget v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->H3:I

    mul-int/lit8 v2, v1, 0x2

    add-int v7, v0, v2

    iput v7, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->M3:I

    iget v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mHeight:I

    add-int v8, v0, v2

    iput v8, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->N3:I

    iget v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubblePopOffsetX:I

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->I3:I

    sub-int v2, v1, v2

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->F3:I

    iget v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mBubbleOffsetY:I

    iget v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->J3:I

    sub-int/2addr v1, v3

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->G3:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorRectF:Landroid/graphics/RectF;

    .line 10
    iget v3, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v3

    float-to-int v5, v0

    iput v5, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->K3:I

    .line 11
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float v1, v2

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->L3:I

    iget-object v3, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->y3:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    iget-object v4, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorView:Landroid/view/View;

    neg-int v6, v0

    .line 12
    invoke-virtual/range {v3 .. v8}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void
.end method
