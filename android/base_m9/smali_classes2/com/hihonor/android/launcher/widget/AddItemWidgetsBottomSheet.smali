.class public Lcom/hihonor/android/launcher/widget/AddItemWidgetsBottomSheet;
.super Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;
.source "AddItemWidgetsBottomSheet.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView<",
        "Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;",
        ">;",
        "Landroid/view/View$OnApplyWindowInsetsListener;"
    }
.end annotation


# instance fields
.field public final mInsets:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/widget/AddItemWidgetsBottomSheet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/AddItemWidgetsBottomSheet;->mInsets:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public getScrimColor(Landroid/content/Context;)I
    .locals 0

    .line 130
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f06001d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public handleClose(Z)V
    .locals 2

    const-wide/16 v0, 0xc8

    .line 120
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->handleClose(ZJ)V

    return-void
.end method

.method public isOfType(I)Z
    .locals 0

    .line 0
    const p0, 0x8000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 136
    sget-boolean p1, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_R:Z

    if-eqz p1, :cond_0

    .line 137
    invoke-static {}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer$$ExternalSyntheticApiModelOutline0;->m()I

    move-result p1

    invoke-static {p2, p1}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/AddItemWidgetsBottomSheet;->mInsets:Landroid/graphics/Rect;

    .line 138
    iget v1, p1, Landroid/graphics/Insets;->left:I

    iget v2, p1, Landroid/graphics/Insets;->top:I

    iget v3, p1, Landroid/graphics/Insets;->right:I

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/AddItemWidgetsBottomSheet;->mInsets:Landroid/graphics/Rect;

    .line 140
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    .line 141
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    .line 142
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    .line 143
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    .line 140
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mContent:Landroid/view/View;

    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mContent:Landroid/view/View;

    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mContent:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/AddItemWidgetsBottomSheet;->mInsets:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 145
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public onFinishInflate()V
    .locals 0

    .line 104
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mContent:Landroid/view/View;

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p4, p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/widget/AddItemWidgetsBottomSheet;->mInsets:Landroid/graphics/Rect;

    .line 76
    iget p3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p3

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p4, p2

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p4, p3

    iget-object p2, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mContent:Landroid/view/View;

    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int p3, p5, p3

    add-int/2addr p1, p4

    invoke-virtual {p2, p4, p3, p1, p5}, Landroid/view/View;->layout(IIII)V

    iget p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mTranslationShift:F

    .line 80
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->setTranslationShift(F)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    .line 85
    check-cast v0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/AddItemWidgetsBottomSheet;->mInsets:Landroid/graphics/Rect;

    .line 87
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    if-lez v2, :cond_0

    .line 88
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v1

    :goto_0
    move v6, v2

    goto :goto_1

    .line 90
    :cond_0
    iget-object v2, v0, Lcom/hihonor/android/launcher/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    .line 91
    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v2

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/AddItemWidgetsBottomSheet;->mInsets:Landroid/graphics/Rect;

    .line 95
    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->edgeMarginPx:I

    add-int v8, v1, v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mContent:Landroid/view/View;

    move-object v3, p0

    move v5, p1

    move v7, p2

    .line 96
    invoke-virtual/range {v3 .. v8}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 98
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 99
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 98
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
