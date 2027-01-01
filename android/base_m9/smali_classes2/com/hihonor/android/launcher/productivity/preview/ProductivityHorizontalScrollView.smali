.class public Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;
.super Lcom/hihonor/uikit/phone/hwhorizontalscrollview/widget/HwHorizontalScrollView;
.source "ProductivityHorizontalScrollView.java"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mNextButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mPreButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mTouchListener:Landroid/view/View$OnTouchListener;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmPreButton(Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->mPreButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$msetButtonColorChange(Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;Landroid/view/View;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->setButtonColorChange(Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 74
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/phone/hwhorizontalscrollview/widget/HwHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->mPreButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->mNextButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 39
    new-instance p2, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView$1;-><init>(Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->mTouchListener:Landroid/view/View$OnTouchListener;

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 1

    .line 102
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    const/4 p1, 0x0

    .line 103
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 107
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p2, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->mPreButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_1

    move p4, v0

    goto :goto_0

    :cond_1
    move p4, p1

    :goto_0
    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->setButtonState(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Z)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->mNextButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p4

    if-eq p4, p2, :cond_2

    move p1, v0

    :cond_2
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->setButtonState(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Z)V

    return-void
.end method

.method public final setButtonColorChange(Landroid/view/View;I)V
    .locals 1

    .line 79
    instance-of v0, p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    return-void

    .line 82
    :cond_0
    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 83
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 87
    :cond_1
    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->mContext:Landroid/content/Context;

    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-static {v0, p0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 89
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setButtonState(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 96
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_1

    const p2, 0x7f060af1

    goto :goto_0

    :cond_1
    const p2, 0x7f060af0

    .line 97
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->setButtonColorChange(Landroid/view/View;I)V

    return-void
.end method

.method public setPreNextButton(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->mPreButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->mNextButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->mTouchListener:Landroid/view/View$OnTouchListener;

    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->mNextButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->mTouchListener:Landroid/view/View$OnTouchListener;

    .line 126
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method
