.class public Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;
.super Landroidx/appcompat/widget/SearchView$SearchAutoComplete;
.source "HwSearchView.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HwSearchAutoComplete"
.end annotation


# instance fields
.field private a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$g;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:I

.field private g:I

.field private h:Landroid/view/PointerIcon;

.field private final i:Landroid/graphics/drawable/Drawable;

.field private final j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->g:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f080325

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->i:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705ee

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->g:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f080325

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->i:Landroid/graphics/drawable/Drawable;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705ee

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->g:I

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f080325

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->i:Landroid/graphics/drawable/Drawable;

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705ee

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->j:I

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;)I
    .locals 0

    .line 3
    iget p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->f:I

    return p0
.end method

.method private a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    if-nez p1, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->f:I

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->i:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 31
    invoke-static {p0, p2}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    return-object p0
.end method

.method private a(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b:Landroid/view/View;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b:Landroid/view/View;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    .line 18
    invoke-virtual {v0, v1, v2, p1, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->setFocusMode(I)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/view/View;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->setSearchPlate(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/widget/ImageView;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->setEndIcon(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->setOnDrawableStateChangedListener(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$g;)V

    return-void
.end method

.method private a(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->c:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private a()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->d:Landroid/view/View;

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->d:Landroid/view/View;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(I)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->setVoiceButton(Landroid/view/View;)V

    return-void
.end method

.method private b()Z
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private c()V
    .locals 9

    const-string v0, "mDrawableForCursor"

    :try_start_0
    const-class v1, Landroid/widget/TextView;

    const-string v2, "mEditor"

    .line 4
    invoke-static {p0, v2, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "android.widget.Editor"

    .line 6
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "updateCursorPosition"

    const/4 v5, 0x0

    .line 8
    invoke-static {v2, v4, v5, v5, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v4, "getTextCursorDrawable"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    .line 10
    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v4, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 12
    instance-of v6, v4, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_0

    .line 13
    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget v6, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->f:I

    .line 14
    invoke-direct {p0, v4, v6}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v6, "setTextCursorDrawable"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/drawable/Drawable;

    aput-object v8, v7, v5

    .line 17
    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 18
    invoke-virtual {v1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 21
    :catch_0
    :try_start_2
    invoke-static {v2, v0, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 22
    instance-of v4, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    .line 23
    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->f:I

    .line 24
    invoke-direct {p0, v1, v4}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 25
    invoke-static {v0, v2, p0, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->setObject(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 43
    :catch_1
    invoke-static {}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "class not found"

    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 44
    :catch_2
    invoke-static {}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "invocation error"

    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 45
    :catch_3
    invoke-static {}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "illegal access"

    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->setTextCursorColor(I)V

    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->setCancelButton(Landroid/view/View;)V

    return-void
.end method

.method private d()V
    .locals 4

    :try_start_0
    const-class v0, Landroid/widget/TextView;

    const-string v1, "stopTextActionMode"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    invoke-static {}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "method stopTextActionMode not found"

    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :catch_1
    invoke-static {}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "invocation stopTextActionMode error"

    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :catch_2
    invoke-static {}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "illegal access stopTextActionMode"

    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private setCancelButton(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->d:Landroid/view/View;

    return-void
.end method

.method private setEndIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->e:Landroid/widget/ImageView;

    return-void
.end method

.method private setFocusMode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->g:I

    return-void
.end method

.method private setOnDrawableStateChangedListener(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$g;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$g;

    return-void
.end method

.method private setSearchPlate(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b:Landroid/view/View;

    return-void
.end method

.method private setTextCursorColor(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->f:I

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->c()V

    return-void
.end method

.method private setVoiceButton(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->drawableStateChanged()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$g;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$g;->a([I)V

    :cond_0
    return-void
.end method

.method public getKeyBoardIsShow(Landroid/content/Context;)Z
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    const-string v0, "input_method"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInputMethodWindowVisibleHeight"

    new-array v2, p0, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, p0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_0

    return v1

    .line 9
    :catchall_0
    invoke-static {}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InputMethodManager MethodgetInputMethodWindowVisibleHeight invoke error"

    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return p0
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    if-nez p1, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 5
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getAnimateTextIcon(Landroid/view/View;)Landroid/view/PointerIcon;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->h:Landroid/view/PointerIcon;

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/16 v0, 0x15

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a()Z

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    const/16 v0, 0x16

    if-ne p1, v0, :cond_3

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a()Z

    move-result p0

    return p0

    :cond_2
    return v1

    .line 16
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b:Landroid/view/View;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return v1

    :cond_0
    const/16 v0, 0x42

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x4

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    return v2

    :cond_2
    if-nez p2, :cond_3

    return v2

    .line 25
    :cond_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_5

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 28
    invoke-virtual {p1, p2, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    :cond_4
    return v1

    .line 31
    :cond_5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_8

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 34
    invoke-virtual {p1, p2}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    .line 36
    :cond_6
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_8

    .line 37
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 38
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 40
    :cond_7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->d()V

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_8

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->getKeyBoardIsShow(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    move-result v2

    :cond_8
    return v2
.end method

.method public onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->h:Landroid/view/PointerIcon;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    .line 4
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getLineHeight(Landroid/widget/EditText;F)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->h:Landroid/view/PointerIcon;

    .line 6
    invoke-static {p2, p1}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->setIconHeight(Landroid/view/PointerIcon;I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->h:Landroid/view/PointerIcon;

    return-object p0

    .line 10
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->j:I

    .line 5
    :goto_1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(I)V

    return-void
.end method
