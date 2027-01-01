.class public Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;
.super Landroid/widget/LinearLayout;
.source "HnPickerDialogLayout.java"


# static fields
.field private static final A:I = 0x1

.field private static final B:Landroid/graphics/Rect;

.field private static C:Ljava/lang/reflect/Method; = null

.field private static D:Ljava/lang/reflect/Method; = null

.field private static E:Ljava/lang/reflect/Method; = null

.field private static final x:Ljava/lang/String; = "HnPickerDialogLayout"

.field private static final y:Ljava/lang/String; = "android.common.HwActivityThread"

.field private static final z:Ljava/lang/String; = "android.common.HwFrameworkFactory"


# instance fields
.field private a:Ljava/lang/Object;

.field private b:Landroid/graphics/Rect;

.field private c:Ljava/lang/Object;

.field private d:Ljava/lang/Object;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->B:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->a()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0704a7

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->f:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0704a8

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->e:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0704a6

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->g:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0704a9

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->h:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0704a5

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->i:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0704a4

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->j:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0704a2

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->k:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0704a3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->l:I

    .line 14
    sget-object p3, Lcom/hihonor/uikit/hwcommon/R$styleable;->HnPickerDialogLayout:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 15
    sget p2, Lcom/hihonor/uikit/hwcommon/R$styleable;->HnPickerDialogLayout_hnPickerTitle:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->p:I

    .line 16
    sget p2, Lcom/hihonor/uikit/hwcommon/R$styleable;->HnPickerDialogLayout_hnPickerCardLayout:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->q:I

    .line 17
    sget p2, Lcom/hihonor/uikit/hwcommon/R$styleable;->HnPickerDialogLayout_hnPickerButton:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->r:I

    .line 18
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a()V
    .locals 4

    sget-object p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->C:Ljava/lang/reflect/Method;

    const-string v0, "HnPickerDialogLayout"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "android.common.HwFrameworkFactory"

    .line 10
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v2, "getHwActivityThread"

    .line 11
    invoke-static {v2, v1, p0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sput-object p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->C:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    sget-object p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->D:Ljava/lang/reflect/Method;

    const-string v2, "android.common.HwActivityThread"

    if-nez p0, :cond_1

    .line 18
    :try_start_1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v3, "getDecoSafeRect"

    .line 19
    invoke-static {v3, v1, p0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sput-object p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->D:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    sget-object p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->E:Ljava/lang/reflect/Method;

    if-nez p0, :cond_2

    .line 26
    :try_start_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v2, "getDisplayDecoMode"

    .line 27
    invoke-static {v2, v1, p0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sput-object p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->E:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;F)V
    .locals 2

    .line 1
    instance-of p0, p1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz p0, :cond_1

    .line 2
    check-cast p1, Landroid/graphics/drawable/StateListDrawable;

    const/4 p0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/StateListDrawable;->getStateCount()I

    move-result v0

    if-ge p0, v0, :cond_1

    .line 5
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/StateListDrawable;->getStateDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget p0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->f:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->c:Ljava/lang/Object;

    const-string v2, "HnPickerDialogLayout"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->b:Landroid/graphics/Rect;

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->a:Ljava/lang/Object;

    const-string v4, "getActivityThread failed: "

    if-nez v1, :cond_1

    sget-object v1, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->C:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1

    :try_start_0
    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    .line 5
    invoke-virtual {v1, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->a:Ljava/lang/Object;

    if-eqz v1, :cond_2

    sget-object v5, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->D:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_2

    sget-object v6, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->E:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_2

    :try_start_1
    new-array v6, v3, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v5, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iput-object v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->b:Landroid/graphics/Rect;

    sget-object v1, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->E:Ljava/lang/reflect/Method;

    iget-object v5, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->a:Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v1, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->c:Ljava/lang/Object;

    const-string v1, "noncompatWidthPixels"

    const-class v5, Landroid/util/DisplayMetrics;

    .line 15
    invoke-static {v0, v1, v5}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->d:Ljava/lang/Object;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "noncompatWidthPixel:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->d:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    :cond_2
    :goto_1
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->b:Landroid/graphics/Rect;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    sget-object v5, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->B:Landroid/graphics/Rect;

    .line 23
    invoke-virtual {v1, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->c:Ljava/lang/Object;

    instance-of v5, v1, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    check-cast v1, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->d:Ljava/lang/Object;

    instance-of v5, v1, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    .line 26
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->b:Landroid/graphics/Rect;

    iget v5, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v5

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "adjust width pixel, decor:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->b:Landroid/graphics/Rect;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget p0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->e:I

    if-ge v0, p0, :cond_4

    move v3, v4

    :cond_4
    return v3
.end method

.method private d()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->m:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->n:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->o:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->b()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->m:Landroid/view/View;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->h:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->o:Landroid/view/View;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->o:Landroid/view/View;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->o:Landroid/view/View;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->k:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->l:I

    sub-int/2addr v3, v0

    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->o:Landroid/view/View;

    .line 12
    instance-of v4, v0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_6

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    move v4, v2

    .line 14
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 15
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 16
    instance-of v6, v5, Landroid/widget/TextView;

    if-eqz v6, :cond_2

    .line 17
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    int-to-float v6, v3

    div-float/2addr v6, v1

    .line 19
    invoke-direct {p0, v5, v6}, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->a(Landroid/graphics/drawable/Drawable;F)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->m:Landroid/view/View;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->s:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->o:Landroid/view/View;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->o:Landroid/view/View;

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->v:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->o:Landroid/view/View;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->u:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->o:Landroid/view/View;

    .line 29
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    move v3, v2

    .line 31
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 32
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 33
    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_5

    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v6, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->w:I

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v5, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->w:I

    int-to-float v5, v5

    div-float/2addr v5, v1

    .line 36
    invoke-direct {p0, v4, v5}, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->a(Landroid/graphics/drawable/Drawable;F)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 41
    :cond_6
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->n:Landroid/view/View;

    iget v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->t:I

    iget v2, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->i:I

    sub-int/2addr v1, v2

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->t:I

    iget v4, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->i:I

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->n:Landroid/view/View;

    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 44
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->o:Landroid/view/View;

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->n:Landroid/view/View;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->j:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->n:Landroid/view/View;

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->j:I

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->n:Landroid/view/View;

    iget v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->t:I

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->t:I

    iget-object v5, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->n:Landroid/view/View;

    .line 52
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    .line 53
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->o:Landroid/view/View;

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->n:Landroid/view/View;

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->n:Landroid/view/View;

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_8
    :goto_2
    return-void

    :cond_9
    :goto_3
    const-string p0, "HnPickerDialogLayout"

    const-string v0, "mTitleLayout or mCardLayout or mButtonLayout is null"

    .line 58
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private getOriginWidgetsInfo()V
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->p:I

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->m:Landroid/view/View;

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->q:I

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->n:Landroid/view/View;

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->r:I

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->o:Landroid/view/View;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->m:Landroid/view/View;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->n:Landroid/view/View;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->o:Landroid/view/View;

    if-nez v1, :cond_3

    goto :goto_2

    .line 14
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->s:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->n:Landroid/view/View;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->t:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->o:Landroid/view/View;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 17
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->u:I

    .line 18
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    .line 19
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->v:I

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->o:Landroid/view/View;

    .line 21
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 25
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_5

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->w:I

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return-void

    :cond_7
    :goto_2
    const-string p0, "HnPickerDialogLayout"

    const-string v0, "mTitleLayout or mCardLayout or mButtonLayout is null"

    .line 27
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->b:Landroid/graphics/Rect;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->b:Landroid/graphics/Rect;

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->getOriginWidgetsInfo()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_1

    iget v3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->g:I

    neg-int v3, v3

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->g:I

    :goto_1
    sub-int/2addr v0, v3

    if-eqz v1, :cond_2

    iget v3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->g:I

    neg-int v3, v3

    goto :goto_2

    :cond_2
    iget v3, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->g:I

    :goto_2
    add-int/2addr v2, v3

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0, v0, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    :cond_3
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v1, :cond_4

    iget p1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->g:I

    neg-int p1, p1

    goto :goto_3

    :cond_4
    iget p1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->g:I

    :goto_3
    add-int/2addr v0, p1

    if-eqz v1, :cond_5

    iget p1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->g:I

    neg-int p1, p1

    goto :goto_4

    :cond_5
    iget p1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->g:I

    :goto_4
    sub-int/2addr v2, p1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    invoke-virtual {p0, v0, p1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    iget p1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->g:I

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    .line 5
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->d()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lcom/hihonor/uikit/hwcommon/widget/HnPickerDialogLayout;->g:I

    sub-int/2addr p1, p2

    sub-int/2addr p1, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
