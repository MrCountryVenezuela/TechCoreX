.class public Lcom/hihonor/android/launcher/wisdomlayout/view/CustomDrawableTopRadioButton;
.super Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;
.source "CustomDrawableTopRadioButton.java"


# instance fields
.field public mDrawableHeight:I

.field public mDrawableWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    sget-object v0, Lcom/hihonor/android/launcher/R$styleable;->CustomDrawableTopRadioButton:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/high16 v0, 0x42400000    # 48.0f

    .line 40
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x1

    .line 39
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/CustomDrawableTopRadioButton;->mDrawableWidth:I

    const/4 v1, 0x0

    .line 42
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dip2px(Landroid/content/Context;F)I

    move-result p1

    .line 41
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/CustomDrawableTopRadioButton;->mDrawableHeight:I

    .line 43
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 48
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->onMeasure(II)V

    .line 50
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, 0x1

    aget-object p1, p1, p2

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/CustomDrawableTopRadioButton;->mDrawableWidth:I

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/CustomDrawableTopRadioButton;->mDrawableHeight:I

    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p2, 0x0

    .line 54
    invoke-virtual {p0, p2, p1, p2, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
