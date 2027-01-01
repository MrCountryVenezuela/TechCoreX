.class public Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;
.super Ljava/lang/Object;
.source "HnHoverUtil.java"


# static fields
.field public static final DEAFULT_CURSOR_COLOR_DARK:I = 0x61ffffff

.field public static final DEAFULT_CURSOR_COLOR_LIGHT:I = 0x61000000

.field public static final DEAFULT_HOVER_COLOR_DEFAULT:I = 0xdffffff

.field public static final DEAFULT_PRESS_COLOR_DARK:I = 0x26ffffff

.field public static final DEAFULT_PRESS_COLOR_LIGHT:I = 0x14000000

.field public static final DEFAULT_CORNER_RADIUS:I = 0x8

.field public static final DEFAULT_HOVER_COLOR_DARK:I = 0xdffffff

.field public static final DEFAULT_HOVER_COLOR_LIGHT:I = 0x7000000


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/widget/EditText;F)I
    .locals 2

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    return v0

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    .line 45
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private static a(Landroid/view/View;Ljava/lang/String;FIIII)Landroid/view/PointerIcon;
    .locals 14
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Landroid/view/PointerIcon;

    const/16 v1, 0x3e8

    move-object v2, p1

    .line 16
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Landroid/view/View;

    aput-object v6, v4, v5

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x2

    aput-object v6, v4, v7

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const/4 v6, 0x4

    aput-object v5, v4, v6

    const/4 v6, 0x5

    aput-object v5, v4, v6

    const/4 v6, 0x6

    aput-object v5, v4, v6

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v7, p0

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "getAnimateIcon"

    .line 23
    invoke-static {v3, v5, v4, v2, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 26
    instance-of v2, v0, Landroid/view/PointerIcon;

    if-eqz v2, :cond_0

    .line 27
    check-cast v0, Landroid/view/PointerIcon;

    return-object v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object v0

    return-object v0

    .line 30
    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object v0

    return-object v0
.end method

.method private static a(Landroid/view/View;Ljava/lang/String;II)Landroid/view/PointerIcon;
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Landroid/view/PointerIcon;

    const/16 v1, 0x3e8

    .line 1
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, Landroid/view/View;

    aput-object v5, v3, v4

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v5, 0x3

    aput-object v4, v3, v5

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "getAnimateIcon"

    .line 8
    invoke-static {v2, p2, v3, p1, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 11
    instance-of p2, p1, Landroid/view/PointerIcon;

    if-eqz p2, :cond_0

    .line 12
    check-cast p1, Landroid/view/PointerIcon;

    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    .line 15
    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/view/View;)Z
    .locals 3

    const v0, 0x7f090370

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 32
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static getAnimateAnimationIcon(Landroid/view/View;IIII)Landroid/view/PointerIcon;
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v1, "TYPE_VENDOR_ANIMATION"

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->a(Landroid/view/View;Ljava/lang/String;FIIII)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public static getAnimateFabIcon(Landroid/view/View;FIIII)Landroid/view/PointerIcon;
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v1, "TYPE_VENDOR_ANIMATION"

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->a(Landroid/view/View;Ljava/lang/String;FIIII)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public static getAnimateTextIcon(Landroid/view/View;)Landroid/view/PointerIcon;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getDefaultCursorColor(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getDefaultCursorColor(Landroid/content/Context;)I

    move-result v7

    const-string v2, "TYPE_VENDOR_TEXT"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    .line 2
    invoke-static/range {v1 .. v7}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->a(Landroid/view/View;Ljava/lang/String;FIIII)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultCursorColor(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 2
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const p0, 0x61ffffff

    return p0

    :cond_0
    const/high16 p0, 0x61000000

    return p0
.end method

.method public static getDefaultHoverColor(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 2
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    const v1, 0xdffffff

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x10

    if-ne p0, v0, :cond_1

    const/high16 p0, 0x7000000

    return p0

    :cond_1
    return v1
.end method

.method public static getDefaultPressColor(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 2
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const p0, 0x26ffffff

    return p0

    :cond_0
    const/high16 p0, 0x14000000

    return p0
.end method

.method public static getLineHeight(Landroid/widget/EditText;F)I
    .locals 1

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->a(Landroid/widget/EditText;F)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    if-ltz p1, :cond_1

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result p0

    sub-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public static getStateListDrawable(Landroid/content/Context;FILandroid/graphics/Rect;)Landroid/graphics/drawable/StateListDrawable;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getStateListDrawable(Landroid/content/Context;FILandroid/graphics/Rect;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getStateListDrawable(Landroid/content/Context;FILandroid/graphics/Rect;Z)Landroid/graphics/drawable/StateListDrawable;
    .locals 2

    .line 2
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 3
    new-instance v1, Lcom/hihonor/uikit/hwcommon/drawable/HnHoveredDrawable;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/uikit/hwcommon/drawable/HnHoveredDrawable;-><init>(Landroid/content/Context;FI)V

    .line 4
    invoke-virtual {v1, p4}, Lcom/hihonor/uikit/hwcommon/drawable/HnHoveredDrawable;->setIsForceDrawBackground(Z)V

    .line 5
    invoke-virtual {v1, p3}, Lcom/hihonor/uikit/hwcommon/drawable/HnHoveredDrawable;->setRect(Landroid/graphics/Rect;)V

    const p0, 0x101009e

    const p1, 0x1010367

    filled-new-array {p0, p1}, [I

    move-result-object p0

    .line 7
    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x64

    .line 8
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/DrawableContainer;->setEnterFadeDuration(I)V

    const/16 p0, 0x32

    .line 9
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    return-object v0
.end method

.method public static isCursorAnimOn(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "cursor_animation"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_0

    move v0, v2

    :cond_0
    return v0
.end method

.method public static isTouchPadConnected()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    .line 4
    invoke-static {v4}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    invoke-virtual {v4}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Landroid/view/InputDevice;->isExternal()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 8
    invoke-virtual {v4}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Mouse"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method public static refreshPointer(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Landroid/view/View;

    aput-object v2, v0, v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v1, "update"

    const-class v2, Landroid/view/PointerIcon;

    const/4 v3, 0x0

    .line 1
    invoke-static {v3, v1, v0, p0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public static setHoverEnable(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    invoke-static {p0, v0}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->setHoverEnable(Landroid/view/View;F)V

    return-void
.end method

.method public static setHoverEnable(Landroid/view/View;F)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getDefaultHoverColor(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->setHoverEnable(Landroid/view/View;FI)V

    return-void
.end method

.method public static setHoverEnable(Landroid/view/View;FI)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->setHoverEnable(Landroid/view/View;FILandroid/graphics/Rect;)V

    return-void
.end method

.method public static setHoverEnable(Landroid/view/View;FILandroid/graphics/Rect;)V
    .locals 1

    if-eqz p0, :cond_2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getStateListDrawable(Landroid/content/Context;FILandroid/graphics/Rect;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->setHoverEnable(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static setHoverEnable(Landroid/view/View;FILandroid/graphics/Rect;Z)V
    .locals 1

    if-eqz p0, :cond_2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getStateListDrawable(Landroid/content/Context;FILandroid/graphics/Rect;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    .line 41
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->setHoverEnable(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static setHoverEnable(Landroid/view/View;FIZ)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, p2, v0, p3}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->setHoverEnable(Landroid/view/View;FILandroid/graphics/Rect;Z)V

    return-void
.end method

.method public static setHoverEnable(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    invoke-static {p0, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->setHoverEnable(Landroid/view/View;FI)V

    return-void
.end method

.method public static setHoverEnable(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    if-nez v0, :cond_2

    new-array v0, v2, [Landroid/graphics/drawable/Drawable;

    aput-object p1, v0, v1

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v3, v1

    aput-object p1, v3, v2

    move-object v0, v3

    .line 16
    :goto_0
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static setIconHeight(Landroid/view/PointerIcon;I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "setHeight"

    const-class v2, Landroid/view/PointerIcon;

    .line 4
    invoke-static {p0, v1, v0, p1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method
