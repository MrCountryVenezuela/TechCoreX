.class Lcom/hihonor/uikit/hwsearchview/widget/a;
.super Ljava/lang/Object;
.source "ContrastHelper.java"


# static fields
.field private static l:Ljava/lang/String; = "ContrastHelper"

.field private static final m:Ljava/lang/String; = "magic_color_text_tertiary"

.field private static final n:Ljava/lang/String; = "61000000"

.field private static final o:I = 0x7f0606f2

.field private static final p:Ljava/lang/String; = "magic_primary"

.field private static final q:I = 0x7f0606d7


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/content/res/ColorStateList;

.field private d:Landroid/content/res/ColorStateList;

.field private e:Z

.field private f:Z

.field private g:I

.field private h:Landroid/content/Context;

.field private i:Landroid/view/View;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->a:I

    iput v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->b:I

    iput v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->g:I

    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->h:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->i:Landroid/view/View;

    if-nez p2, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    if-eqz p3, :cond_1

    .line 33
    invoke-interface {p3}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->g:I

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->h:Landroid/content/Context;

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/hihonor/uikit/hwsearchview/widget/a;->o:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->a:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->h:Landroid/content/Context;

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/hihonor/uikit/hwsearchview/widget/a;->q:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->b:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->i:Landroid/view/View;

    const p2, 0x7f0905a0

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->j:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->i:Landroid/view/View;

    const p2, 0x7f090323

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->k:Landroid/widget/ImageView;

    .line 39
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/a;->a()V

    return-void
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->c:Landroid/content/res/ColorStateList;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->d:Landroid/content/res/ColorStateList;

    :cond_1
    return-void
.end method

.method private d()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->i:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->h:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/utils/HwWidgetUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->h:Landroid/content/Context;

    .line 7
    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/utils/HwContrastUtils;->isAccessibilityEnhanceContrastEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/a;->g()V

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/a;->f()V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    const-string v1, "61000000"

    const-string v2, "magic_primary"

    invoke-static {v0, v1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwContrastUtils;->isSameColor(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->l:Ljava/lang/String;

    const-string v0, "Magnifier uses user configurable colors"

    .line 7
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/hihonor/uikit/hwsearchview/widget/a;->l:Ljava/lang/String;

    const-string v1, "Modify the Magnifier color"

    .line 10
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->k:Landroid/widget/ImageView;

    .line 11
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->f:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private g()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    const-string v1, "61000000"

    const-string v2, "magic_color_text_tertiary"

    invoke-static {v0, v1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwContrastUtils;->isSameColor(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->l:Ljava/lang/String;

    const-string v0, "Hint text uses user configurable color"

    .line 7
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/hihonor/uikit/hwsearchview/widget/a;->l:Ljava/lang/String;

    const-string v1, "Modify the Hint text color"

    .line 10
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->j:Landroid/widget/TextView;

    iget v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->a:I

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->e:Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->g:I

    const v0, 0x7f1304bc

    if-eq p0, v0, :cond_1

    const v0, 0x7f13028b

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public c()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->g:I

    const v0, 0x7f1304bf

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_1

    const v0, 0x7f1304c2

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsearchview/widget/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsearchview/widget/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hihonor/uikit/hwsearchview/widget/a;->l:Ljava/lang/String;

    const-string v2, " Restore the default color of the prompt text"

    .line 8
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->j:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->c:Landroid/content/res/ColorStateList;

    .line 9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->e:Z

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/hihonor/uikit/hwsearchview/widget/a;->l:Ljava/lang/String;

    const-string v2, " Restore the default color of the magnifier"

    .line 13
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->k:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/a;->f:Z

    :cond_3
    return-void
.end method
