.class public Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;
.super Ljava/lang/Object;
.source "HwFocusColorGradientAnimListener.java"

# interfaces
.implements Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;
    }
.end annotation


# static fields
.field public static final KEY_ICON_COLOR:Ljava/lang/String; = "icon_color"

.field public static final KEY_TEXT_COLOR:Ljava/lang/String; = "text_color"

.field private static final j:Ljava/lang/String; = "background_color"


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

.field private c:Z

.field private d:Z

.field private e:Landroid/content/res/ColorStateList;

.field private f:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

.field private g:Z

.field private h:Landroid/content/res/ColorStateList;

.field private i:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->c:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->d:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->g:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->b:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    return-void
.end method

.method private a([ILandroid/content/res/ColorStateList;)I
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    invoke-virtual {p2, p1, p0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->b:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a:Landroid/view/View;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onUpdate(I)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a:Landroid/view/View;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a([I)Z
    .locals 7

    .line 2
    array-length p0, p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v1, p0, :cond_2

    aget v5, p1, v1

    const v6, 0x101009c

    if-ne v5, v6, :cond_0

    move v2, v4

    :cond_0
    const v6, 0x101009d

    if-ne v5, v6, :cond_1

    move v3, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    return v4

    :cond_3
    return v0
.end method


# virtual methods
.method public getExtraColorCallback(Ljava/lang/String;)Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "icon_color"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->f:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    return-object p0

    :cond_0
    const-string/jumbo v0, "text_color"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->i:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getExtraColorStateList(Ljava/lang/String;)Landroid/content/res/ColorStateList;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "icon_color"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->e:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    const-string/jumbo v0, "text_color"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->h:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->c:Z

    return p0
.end method

.method public isExtraColorAnimEnabled(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "icon_color"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->d:Z

    return p0

    :cond_0
    const-string/jumbo v0, "text_color"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->g:Z

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->onAnimationEnd(Landroid/animation/Animator;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->d:Z

    if-eqz p1, :cond_0

    const-string p1, "icon_color"

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->f:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1, v0}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onEnd(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->g:Z

    if-eqz p1, :cond_1

    const-string/jumbo p1, "text_color"

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->i:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->h:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {p1, v0}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onEnd(Landroid/content/res/ColorStateList;)V

    :cond_1
    const-string p1, "background_color"

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a:Landroid/view/View;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->b:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 14
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onEnd(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->d:Z

    if-eqz p1, :cond_0

    const-string p1, "icon_color"

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->f:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onStart()V

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->g:Z

    if-eqz p1, :cond_1

    const-string/jumbo p1, "text_color"

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->i:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->h:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {p1}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onStart()V

    :cond_1
    const-string p1, "background_color"

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->b:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    if-eqz p0, :cond_2

    .line 13
    invoke-interface {p0}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onStart()V

    :cond_2
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/Animator;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->d:Z

    if-eqz p1, :cond_0

    const-string p1, "icon_color"

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->f:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1, p3}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onUpdate(I)V

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->g:Z

    if-eqz p1, :cond_1

    const-string/jumbo p1, "text_color"

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->i:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->h:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {p1, p3}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onUpdate(I)V

    :cond_1
    const-string p1, "background_color"

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a(I)V

    :cond_2
    return-void
.end method

.method public onPrepareAnimation([I[IIILjava/util/Map;)Z
    .locals 8
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[III",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a([I)Z

    move-result v0

    .line 6
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a([I)Z

    move-result v2

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    if-nez v0, :cond_d

    if-eqz v2, :cond_d

    :cond_2
    const/4 v0, 0x1

    if-eq p3, p4, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    iget-boolean v3, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->d:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->e:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->f:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    if-eqz v4, :cond_5

    .line 19
    invoke-direct {p0, p2, v3}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a([ILandroid/content/res/ColorStateList;)I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->e:Landroid/content/res/ColorStateList;

    .line 20
    invoke-direct {p0, p1, v4}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a([ILandroid/content/res/ColorStateList;)I

    move-result v4

    if-eq v3, v4, :cond_4

    move v5, v0

    goto :goto_1

    :cond_4
    move v5, v1

    goto :goto_1

    :cond_5
    move v3, v1

    move v4, v3

    move v5, v4

    :goto_1
    iget-boolean v6, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->g:Z

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->h:Landroid/content/res/ColorStateList;

    if-eqz v6, :cond_7

    iget-object v7, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->i:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    if-eqz v7, :cond_7

    .line 28
    invoke-direct {p0, p2, v6}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a([ILandroid/content/res/ColorStateList;)I

    move-result p2

    iget-object v6, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->h:Landroid/content/res/ColorStateList;

    .line 29
    invoke-direct {p0, p1, v6}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a([ILandroid/content/res/ColorStateList;)I

    move-result p1

    if-eq p2, p1, :cond_6

    move v6, v0

    goto :goto_2

    :cond_6
    move v6, v1

    goto :goto_2

    :cond_7
    move p1, v1

    move p2, p1

    move v6, p2

    :goto_2
    if-nez v2, :cond_9

    if-nez v5, :cond_9

    if-eqz v6, :cond_8

    goto :goto_3

    .line 35
    :cond_8
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a(I)V

    return v1

    :cond_9
    :goto_3
    if-eqz v2, :cond_a

    .line 40
    new-instance p0, Landroid/util/Pair;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p0, p4, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "background_color"

    .line 41
    invoke-interface {p5, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v5, :cond_b

    .line 45
    new-instance p0, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p0, p3, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "icon_color"

    .line 46
    invoke-interface {p5, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v6, :cond_c

    .line 50
    new-instance p0, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p1, "text_color"

    .line 51
    invoke-interface {p5, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return v0

    .line 9
    :cond_d
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a(I)V

    return v1
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->c:Z

    return-void
.end method

.method public setExtraColorAnimEnabled(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "icon_color"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->d:Z

    :cond_0
    const-string/jumbo v0, "text_color"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->g:Z

    :cond_1
    return-void
.end method

.method public setExtraColorStateList(Ljava/lang/String;Landroid/content/res/ColorStateList;Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "icon_color"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->e:Landroid/content/res/ColorStateList;

    iput-object p3, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->f:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    :cond_0
    const-string/jumbo v0, "text_color"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p2, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->h:Landroid/content/res/ColorStateList;

    iput-object p3, p0, Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->i:Lcom/hihonor/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    :cond_1
    return-void
.end method
