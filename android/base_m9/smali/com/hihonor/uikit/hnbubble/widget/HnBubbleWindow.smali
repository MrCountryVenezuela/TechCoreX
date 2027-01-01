.class public Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;
.super Landroid/widget/PopupWindow;
.source "HnBubbleWindow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow$OnBubbleDismissListener;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "HnBubbleWindow"

.field private static final e:Ljava/lang/String; = "com.hihonor.android.view.WindowManagerEx"

.field private static final f:Ljava/lang/String; = "com.hihonor.android.view.WindowManagerEx$LayoutParamsEx"

.field private static final g:Ljava/lang/String; = "getBlurFeatureEnabled"

.field private static final h:Ljava/lang/String; = "addHwFlags"

.field private static final i:Ljava/lang/String; = "setBlurStyle"

.field private static final j:I = 0x2000000


# instance fields
.field private a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow$OnBubbleDismissListener;

.field private b:Landroid/content/Context;

.field private c:I


# direct methods
.method public constructor <init>(Landroid/view/View;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->c:I

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->b:Landroid/content/Context;

    return-void
.end method

.method private b()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "HnBubbleWindow"

    const-string v0, "getBlurGrade: Can\'t get current context"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->c:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->b:Landroid/content/Context;

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    const-string v2, "com.hihonor.android.view.WindowManagerEx$LayoutParamsEx"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    const-string v0, "STYLE_CARD_THICK_DARK"

    .line 12
    invoke-static {v3, v0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "STYLE_CARD_THICK_LIGHT"

    .line 14
    invoke-static {v3, v0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    :goto_0
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 17
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->c:I

    :cond_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public dismiss()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow$OnBubbleDismissListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow$OnBubbleDismissListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public preInvokePopup(Landroid/widget/FrameLayout;Landroid/view/WindowManager$LayoutParams;)V
    .locals 6

    const-string v0, "HnBubbleWindow"

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->b:Landroid/content/Context;

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isPackageInTheme(Landroid/content/res/Resources;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "doBlurEffect: Package in theme"

    .line 2
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "getBlurFeatureEnabled"

    const-string v1, "com.hihonor.android.view.WindowManagerEx"

    const/4 v2, 0x0

    .line 5
    invoke-static {v2, p1, v2, v2, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/Class;

    const-class v2, Landroid/view/WindowManager$LayoutParams;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v2, "com.hihonor.android.view.WindowManagerEx$LayoutParamsEx"

    .line 12
    invoke-static {v2, v1, p2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getConstructedInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p0, "preInvokePopup: Get layoutParamsEx fail"

    .line 15
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-array v0, p1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v0, v3

    const/high16 v4, 0x2000000

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "addHwFlags"

    .line 20
    invoke-static {p2, v5, v0, v4, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    invoke-direct {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->b()V

    iget p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->c:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    new-array p1, p1, [Ljava/lang/Class;

    aput-object v1, p1, v3

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "setBlurStyle"

    .line 26
    invoke-static {p2, v0, p1, p0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    :goto_0
    const-string p0, "preInvokePopup:Get PopupWindow\'s window blur ability fail"

    .line 27
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_1
    const-string p0, "preInvokePopup: decorView or layoutParams is empty"

    .line 28
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setBlurGrade(I)V
    .locals 1

    .line 0
    if-ltz p1, :cond_0

    const/16 v0, 0x9

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->c:I

    return-void

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->c:I

    return-void
.end method

.method public setOnBubbleDismissListener(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow$OnBubbleDismissListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow$OnBubbleDismissListener;

    return-void
.end method
