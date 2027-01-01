.class public Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;
.super Ljava/lang/Object;
.source "HnContrastEnhanceParams.java"


# static fields
.field public static final DISABLE_HNBLURPARAMETERSEX:Ljava/lang/Object;

.field private static final a:Ljava/lang/String; = "com.hihonor.android.view.HnBlurParametersEx"

.field private static b:Ljava/lang/Object;

.field private static c:Ljava/lang/Object;

.field private static d:Ljava/lang/Object;

.field private static e:Ljava/lang/Object;

.field private static f:Ljava/lang/Object;

.field private static g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.hihonor.android.view.HnBlurParametersEx"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getConstructedInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->DISABLE_HNBLURPARAMETERSEX:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getsIconSecondary()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->f:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x132

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "com.hihonor.android.view.HnBlurParametersEx"

    .line 4
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getConstructedInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->f:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->f:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->DISABLE_HNBLURPARAMETERSEX:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static getsIconTertiary()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->g:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x133

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "com.hihonor.android.view.HnBlurParametersEx"

    .line 4
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getConstructedInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->g:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->g:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->DISABLE_HNBLURPARAMETERSEX:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static getsTextSecondaryDark()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x135

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "com.hihonor.android.view.HnBlurParametersEx"

    .line 4
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getConstructedInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->c:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->DISABLE_HNBLURPARAMETERSEX:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static getsTextSecondaryLight()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x134

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "com.hihonor.android.view.HnBlurParametersEx"

    .line 4
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getConstructedInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->b:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->DISABLE_HNBLURPARAMETERSEX:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static getsTextTertiaryDark()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->e:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x131

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "com.hihonor.android.view.HnBlurParametersEx"

    .line 4
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getConstructedInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->e:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->e:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->DISABLE_HNBLURPARAMETERSEX:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static getsTextTertiaryLight()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->d:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x130

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "com.hihonor.android.view.HnBlurParametersEx"

    .line 4
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getConstructedInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->d:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->d:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceParams;->DISABLE_HNBLURPARAMETERSEX:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method
