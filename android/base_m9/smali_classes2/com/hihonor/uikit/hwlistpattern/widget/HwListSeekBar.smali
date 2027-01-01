.class public Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;
.super Landroid/widget/FrameLayout;
.source "HwListSeekBar.java"


# static fields
.field public static final ELE_LEFT_ICON:I = 0x2

.field public static final ELE_RIGHT_ICON:I = 0x3

.field public static final ELE_SUBTITLE:I = 0x1

.field public static final ELE_TITLE:I = 0x0

.field public static final ICON_ICON:I = 0x3

.field public static final ICON_TITLE:I = 0x0

.field public static final RANGE_RANGE:I = 0x1

.field public static final TITLE_VALUE:I = 0x2

.field private static final g:I = 0x7


# instance fields
.field private a:I

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->a()V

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
    invoke-direct {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->a()V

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
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->setTypeInternal(I)V

    const-string v1, "Title"

    .line 3
    invoke-direct {p0, v1, v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->a(Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/CharSequence;I)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->b:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->c:Landroid/widget/TextView;

    :cond_1
    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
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

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;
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

    const-class v1, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setTypeInternal(I)V
    .locals 7

    iput p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->a:I

    const v0, 0x7f090302

    const v1, 0x800003

    const v2, 0x7f090305

    const v3, 0x7f090301

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    const v5, 0x800005

    const v6, 0x7f090304

    if-eq p1, v4, :cond_2

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0c0103

    invoke-virtual {p1, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->e:Landroid/widget/ImageView;

    const v0, 0x7f090303

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->f:Landroid/widget/ImageView;

    .line 37
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    goto/16 :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0105

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->b:Landroid/widget/TextView;

    .line 40
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->c:Landroid/widget/TextView;

    .line 41
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 42
    invoke-direct {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->b:Landroid/widget/TextView;

    .line 43
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->c:Landroid/widget/TextView;

    .line 44
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0106

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 46
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->b:Landroid/widget/TextView;

    .line 47
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->c:Landroid/widget/TextView;

    .line 48
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 49
    invoke-direct {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->b:Landroid/widget/TextView;

    .line 50
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->c:Landroid/widget/TextView;

    .line 51
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v4, 0x7f0c0104

    invoke-virtual {p1, v4, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 53
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->b:Landroid/widget/TextView;

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->e:Landroid/widget/ImageView;

    .line 55
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 56
    invoke-direct {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->b:Landroid/widget/TextView;

    .line 57
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchG2Curvature(ZFF)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;ZFF)V

    :cond_0
    return-void
.end method

.method public hideSeekBarTip()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setShowTipText(Z)V

    :cond_0
    return-void
.end method

.method public setElementImageDrawable(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->e:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ne p2, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->f:Landroid/widget/ImageView;

    :cond_1
    if-nez v0, :cond_2

    return-void

    .line 9
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setElementImageResource(II)V
    .locals 2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->e:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ne p2, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->f:Landroid/widget/ImageView;

    :cond_1
    if-nez v0, :cond_2

    return-void

    .line 9
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setElementTitle(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->a(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public setElementVisibility(ZI)V
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    if-nez p2, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->b:Landroid/widget/TextView;

    :cond_1
    if-ne p2, v3, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->c:Landroid/widget/TextView;

    :cond_2
    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setOnSeekBarChangeListener(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;)V

    :cond_0
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public setSeekBarTip(ZIZ)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setTip(ZIZ)V

    :cond_0
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->setTypeInternal(I)V

    return-void
.end method

.method public showSeekBarTip()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwListSeekBar;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setShowTipText(Z)V

    :cond_0
    return-void
.end method
