.class public Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;
.super Landroid/widget/FrameLayout;
.source "HwListProgressBar.java"


# static fields
.field public static final ELE_SUBTITLE:I = 0x1

.field public static final ELE_TITLE:I = 0x0

.field public static final TYPE_LARGE:I = 0x1

.field public static final TYPE_SMALL:I = 0x0

.field private static final f:I = 0x7


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->setTypeInternal(I)V

    const-string v1, "Title"

    .line 3
    invoke-direct {p0, v1, v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->a(Ljava/lang/CharSequence;I)V

    const-string v0, "Progress"

    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->a(Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/CharSequence;I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    if-nez p2, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->b:Landroid/widget/TextView;

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "ur"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x7

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setTypeInternal(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->e:I

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0101

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0100

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    :goto_0
    const v0, 0x7f0902fc

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->a:Landroid/widget/TextView;

    const v0, 0x7f0902fb

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->b:Landroid/widget/TextView;

    const v0, 0x7f0902f9

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->c:Landroid/widget/ImageView;

    const v0, 0x7f0902f8

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->d:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    .line 14
    invoke-direct {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->a:Landroid/widget/TextView;

    const v0, 0x800003

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->b:Landroid/widget/TextView;

    const p1, 0x800005

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public setElementTitle(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->a(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->c:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->c:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->d:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListProgressBar;->setTypeInternal(I)V

    return-void
.end method
