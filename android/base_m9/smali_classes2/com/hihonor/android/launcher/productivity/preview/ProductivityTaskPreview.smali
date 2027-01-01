.class public Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;
.super Landroid/widget/LinearLayout;
.source "ProductivityTaskPreview.java"


# instance fields
.field public mPreviewSizeMax:I

.field public mPreviewSizeMin:I

.field public mTask:Lcom/android/systemui/shared/recents/model/Task;

.field public mTaskClickListener:Landroid/view/View$OnClickListener;

.field public mThumbnailHoverListener:Landroid/view/View$OnGenericMotionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mPreviewSizeMax:I

    iput p2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mPreviewSizeMin:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mThumbnailHoverListener:Landroid/view/View$OnGenericMotionListener;

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mTaskClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public getTask()Lcom/android/systemui/shared/recents/model/Task;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    return-object p0
.end method

.method public getTaskId()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p0, :cond_0

    .line 169
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz p0, :cond_0

    .line 170
    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public setClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mTaskClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setHoverListener(Landroid/view/View$OnGenericMotionListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mThumbnailHoverListener:Landroid/view/View$OnGenericMotionListener;

    return-void
.end method

.method public final setListener(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mThumbnailHoverListener:Landroid/view/View$OnGenericMotionListener;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mTaskClickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    .line 134
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public setTask(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    return-void
.end method

.method public setThumbnail(Landroid/graphics/Bitmap;ZZ)V
    .locals 5

    const v0, 0x7f090669

    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v1, 0x7f0905dd

    .line 101
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_2

    if-eqz p1, :cond_1

    .line 103
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-le v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mPreviewSizeMin:I

    iget v3, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mPreviewSizeMax:I

    .line 107
    invoke-virtual {p0, v0, v2, v3}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->setWidthAndHeight(Landroid/view/View;II)V

    iget v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mPreviewSizeMin:I

    iget v3, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mPreviewSizeMax:I

    .line 108
    invoke-virtual {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->setWidthAndHeight(Landroid/view/View;II)V

    goto :goto_1

    :cond_1
    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mPreviewSizeMax:I

    iget v3, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mPreviewSizeMin:I

    .line 104
    invoke-virtual {p0, v0, v2, v3}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->setWidthAndHeight(Landroid/view/View;II)V

    iget v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mPreviewSizeMax:I

    iget v3, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mPreviewSizeMin:I

    .line 105
    invoke-virtual {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->setWidthAndHeight(Landroid/view/View;II)V

    :cond_2
    :goto_1
    const v2, 0x7f07033b

    const v3, 0x7f060b4e

    const/16 v4, 0x8

    if-eqz p2, :cond_3

    const/4 p1, 0x0

    .line 112
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 113
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p1, 0x0

    .line 115
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 116
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setClipViewCornerRadius(Landroid/view/View;I)V

    .line 118
    invoke-virtual {p0, v1, p3}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->setListener(Landroid/view/View;Z)V

    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 122
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 123
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setClipViewCornerRadius(Landroid/view/View;I)V

    .line 125
    invoke-virtual {p0, v0, p3}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->setListener(Landroid/view/View;Z)V

    :goto_2
    return-void
.end method

.method public setThumbnailSize(II)V
    .locals 0

    .line 0
    if-le p1, p2, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mPreviewSizeMax:I

    iput p2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mPreviewSizeMin:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mPreviewSizeMax:I

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mPreviewSizeMin:I

    :goto_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    const v0, 0x7f090668

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->mTaskClickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    .line 78
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setWidthAndHeight(Landroid/view/View;II)V
    .locals 0

    if-eqz p1, :cond_1

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez p0, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 88
    iput p3, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 89
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method
