.class public Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewBlurUtil;
.super Ljava/lang/Object;
.source "HnStackViewBlurUtil.java"


# static fields
.field private static final a:Ljava/lang/String; = "HnStackViewBlurUtil"

.field private static final b:I = 0x2000000

.field private static final c:I = 0x2

.field private static final d:I = 0x1

.field private static final e:I = 0xc


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static blurAndAddViewOnWindow(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Landroid/view/View;)V
    .locals 2

    const-string v0, "HnStackViewBlurUtil"

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->getBlurFeatureEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "current device not support this blur feature."

    .line 2
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->getLayoutParamsExInstance(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "layoutParamsExInstance is null, blur failed!"

    .line 7
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v0, "window"

    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    const/high16 v0, 0x2000000

    .line 11
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->addHwFlags(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    .line 12
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->setBlurStyle(Ljava/lang/Object;I)V

    .line 13
    invoke-interface {p0, p2, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    .line 14
    invoke-static {p2, p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->setBlurMode(Landroid/view/View;I)V

    .line 15
    invoke-static {p2, p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->setBlurEnabled(Landroid/view/View;Z)V

    const/16 p0, 0xc

    .line 16
    invoke-static {p2, p0, p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->setBlurCornerRadius(Landroid/view/View;II)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "invalid param."

    .line 17
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static blurCurrentWindowView(Landroid/view/Window;Landroid/view/View;)V
    .locals 3

    const-string v0, "HnStackViewBlurUtil"

    if-nez p0, :cond_0

    const-string p0, "invalid window param."

    .line 1
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->getBlurFeatureEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "current device not support this blur feature."

    .line 5
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->getLayoutParamsExInstance(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p0, "layoutParamsExInstance is null, blur current window failed!"

    .line 11
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/high16 v0, 0x2000000

    .line 14
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->addHwFlags(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    .line 15
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->setBlurStyle(Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 p0, 0x1

    .line 17
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->setBlurMode(Landroid/view/View;I)V

    .line 18
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->setBlurEnabled(Landroid/view/View;Z)V

    const/16 p0, 0xc

    .line 19
    invoke-static {p1, p0, p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/BlurReflectionUtil;->setBlurCornerRadius(Landroid/view/View;II)V

    return-void
.end method
