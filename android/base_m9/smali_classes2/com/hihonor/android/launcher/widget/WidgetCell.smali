.class public Lcom/hihonor/android/launcher/widget/WidgetCell;
.super Landroid/widget/LinearLayout;
.source "WidgetCell.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public mActiveRequest:Landroid/os/CancellationSignal;

.field public final mActivity:Lcom/hihonor/android/launcher/BaseActivity;

.field public mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

.field public mCellSize:I

.field public mIsAnimatePreview:Z

.field public mItem:Lcom/hihonor/android/launcher/model/WidgetItem;

.field public mPresetPreviewSize:I

.field public mPreviewHeight:I

.field public mPreviewScale:F

.field public mPreviewWidth:I

.field public mRemoteViewsPreview:Landroid/widget/RemoteViews;

.field public mWidgetDims:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mWidgetImage:Lcom/hihonor/android/launcher/widget/WidgetImageView;

.field public mWidgetImageContainer:Landroid/widget/FrameLayout;

.field public mWidgetName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mWidgetPreviewLoader:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 109
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/widget/WidgetCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 119
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/widget/WidgetCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 130
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mIsAnimatePreview:Z

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mPreviewScale:F

    .line 132
    invoke-static {p1}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mActivity:Lcom/hihonor/android/launcher/BaseActivity;

    .line 134
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetCell;->setContainerWidth()V

    const/4 p2, 0x0

    .line 135
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 136
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 137
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method


# virtual methods
.method public applyFromCellItem(Lcom/hihonor/android/launcher/model/WidgetItem;Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;)V
    .locals 4

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mItem:Lcom/hihonor/android/launcher/model/WidgetItem;

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 189
    iget-object v1, p1, Lcom/hihonor/android/launcher/model/WidgetItem;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetDims:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mItem:Lcom/hihonor/android/launcher/model/WidgetItem;

    iget v2, v2, Lcom/hihonor/android/launcher/model/WidgetItem;->spanX:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mItem:Lcom/hihonor/android/launcher/model/WidgetItem;

    iget v3, v3, Lcom/hihonor/android/launcher/model/WidgetItem;->spanY:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1205ec

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetDims:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mItem:Lcom/hihonor/android/launcher/model/WidgetItem;

    iget v2, v2, Lcom/hihonor/android/launcher/model/WidgetItem;->spanX:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mItem:Lcom/hihonor/android/launcher/model/WidgetItem;

    iget v3, v3, Lcom/hihonor/android/launcher/model/WidgetItem;->spanY:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1205e8

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetPreviewLoader:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;

    .line 195
    iget-object p2, p1, Lcom/hihonor/android/launcher/model/WidgetItem;->activityInfo:Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;

    if-eqz p2, :cond_0

    .line 196
    new-instance p2, Lcom/hihonor/android/launcher/widget/PendingAddShortcutInfo;

    iget-object p1, p1, Lcom/hihonor/android/launcher/model/WidgetItem;->activityInfo:Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/widget/PendingAddShortcutInfo;-><init>(Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 198
    :cond_0
    new-instance p2, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    iget-object p1, p1, Lcom/hihonor/android/launcher/model/WidgetItem;->widgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public applyPreview(Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetImage:Lcom/hihonor/android/launcher/widget/WidgetImageView;

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/graphics/DrawableFactory;->get(Landroid/content/Context;)Lcom/hihonor/android/launcher/graphics/DrawableFactory;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mItem:Lcom/hihonor/android/launcher/model/WidgetItem;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/drawer/ComponentKey;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/graphics/DrawableFactory;->getBadgeForUser(Landroid/os/UserHandle;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 209
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/widget/WidgetImageView;->setBitmap(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mIsAnimatePreview:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetImage:Lcom/hihonor/android/launcher/widget/WidgetImageView;

    const/4 v1, 0x0

    .line 212
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetImage:Lcom/hihonor/android/launcher/widget/WidgetImageView;

    .line 213
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 214
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x5a

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetImage:Lcom/hihonor/android/launcher/widget/WidgetImageView;

    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    if-eqz p1, :cond_1

    .line 220
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    :cond_1
    return-void
.end method

.method public ensurePreview()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mPreviewWidth:I

    iget v1, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mPreviewHeight:I

    .line 231
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/widget/WidgetCell;->setContainerSize(II)V

    .line 232
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mPreviewWidth:I

    iget v2, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mPreviewHeight:I

    const/16 v3, 0x77

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    .line 234
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetImageContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    const/4 v2, 0x0

    .line 235
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetImage:Lcom/hihonor/android/launcher/widget/WidgetImageView;

    const/16 v1, 0x8

    .line 236
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 237
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetCell;->applyPreview(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mActiveRequest:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetPreviewLoader:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mItem:Lcom/hihonor/android/launcher/model/WidgetItem;

    iget v2, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mPresetPreviewSize:I

    .line 243
    invoke-virtual {v0, v1, v2, v2, p0}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->getPreview(Lcom/hihonor/android/launcher/model/WidgetItem;IILcom/hihonor/android/launcher/widget/WidgetCell;)Landroid/os/CancellationSignal;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mActiveRequest:Landroid/os/CancellationSignal;

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, Lcom/hihonor/android/launcher/widget/WidgetCell;

    .line 261
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAppWidgetHostViewPreview()Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    return-object p0
.end method

.method public getRemoteViewsPreview()Landroid/widget/RemoteViews;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mRemoteViewsPreview:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public getWidgetView()Lcom/hihonor/android/launcher/widget/WidgetImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetImage:Lcom/hihonor/android/launcher/widget/WidgetImageView;

    return-object p0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 149
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f090779

    .line 150
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetImageContainer:Landroid/widget/FrameLayout;

    const v0, 0x7f090778

    .line 151
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/widget/WidgetImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetImage:Lcom/hihonor/android/launcher/widget/WidgetImageView;

    const v0, 0x7f090777

    .line 152
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f090775

    .line 153
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetDims:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 249
    invoke-virtual {p0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 250
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetCell;->ensurePreview()V

    return-void
.end method

.method public final setContainerSize(II)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetImageContainer:Landroid/widget/FrameLayout;

    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float p1, p1

    iget v1, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mPreviewScale:F

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 328
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    int-to-float p1, p2

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 329
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mWidgetImageContainer:Landroid/widget/FrameLayout;

    .line 330
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setContainerWidth()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mActivity:Lcom/hihonor/android/launcher/BaseActivity;

    .line 141
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v0

    const v1, 0x40266666    # 2.6f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mCellSize:I

    int-to-float v0, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mPresetPreviewSize:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mPreviewHeight:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mPreviewWidth:I

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mCellSize:I

    .line 255
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 256
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setRemoteViewsPreview(Landroid/widget/RemoteViews;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCell;->mRemoteViewsPreview:Landroid/widget/RemoteViews;

    return-void
.end method
