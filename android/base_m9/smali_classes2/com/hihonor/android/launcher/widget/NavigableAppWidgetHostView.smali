.class public abstract Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;
.super Landroid/appwidget/AppWidgetHostView;
.source "NavigableAppWidgetHostView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/dragndrop/DraggableView;
.implements Lcom/hihonor/android/launcher/Reorderable;


# instance fields
.field private mChildrenFocused:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field

.field private mScaleForReorderBounce:F

.field private mScaleToFit:F

.field private final mTempRect:Landroid/graphics/Rect;

.field private final mTranslationForCentering:Landroid/graphics/PointF;

.field private final mTranslationForReorderBounce:Landroid/graphics/PointF;

.field private final mTranslationForReorderPreview:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 63
    invoke-direct {p0, p1}, Landroid/appwidget/AppWidgetHostView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mScaleToFit:F

    .line 51
    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTranslationForCentering:Landroid/graphics/PointF;

    .line 53
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTranslationForReorderBounce:Landroid/graphics/PointF;

    .line 54
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTranslationForReorderPreview:Landroid/graphics/PointF;

    iput p1, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mScaleForReorderBounce:F

    .line 57
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTempRect:Landroid/graphics/Rect;

    return-void
.end method

.method private dispatchChildFocus(Z)V
    .locals 0

    .line 159
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private updateScale()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mScaleToFit:F

    iget v1, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mScaleForReorderBounce:F

    mul-float/2addr v0, v1

    .line 221
    invoke-super {p0, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mScaleToFit:F

    iget v1, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mScaleForReorderBounce:F

    mul-float/2addr v0, v1

    .line 222
    invoke-super {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private updateTranslation()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTranslationForReorderBounce:Landroid/graphics/PointF;

    .line 172
    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTranslationForReorderPreview:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTranslationForCentering:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, v1

    invoke-super {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTranslationForReorderBounce:Landroid/graphics/PointF;

    .line 174
    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTranslationForReorderPreview:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTranslationForCentering:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v1

    invoke-super {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method


# virtual methods
.method public clearChildFocus(Landroid/view/View;)V
    .locals 0

    .line 148
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->clearChildFocus(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 149
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->dispatchChildFocus(Z)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mChildrenFocused:Z

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_0

    .line 75
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mChildrenFocused:Z

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return v1

    .line 80
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mChildrenFocused:Z

    return p0
.end method

.method public getDescendantFocusability()I
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mChildrenFocused:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x20000

    goto :goto_0

    :cond_0
    const/high16 p0, 0x60000

    :goto_0
    return p0
.end method

.method public getReorderBounceOffset(Landroid/graphics/PointF;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTranslationForReorderBounce:Landroid/graphics/PointF;

    .line 206
    invoke-virtual {p1, p0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void
.end method

.method public getReorderBounceScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mScaleForReorderBounce:F

    return p0
.end method

.method public getReorderPreviewOffset(Landroid/graphics/PointF;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTranslationForReorderPreview:Landroid/graphics/PointF;

    .line 217
    invoke-virtual {p1, p0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void
.end method

.method public getScaleToFit()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mScaleToFit:F

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getViewType()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getWidgetInset(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;)V
    .locals 1

    .line 283
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->shouldInsetWidgets()Z

    move-result v0

    if-nez v0, :cond_0

    .line 284
    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    return-void

    .line 287
    :cond_0
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 289
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getInv()Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getDefaultWidgetPadding()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 291
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {p0, p1, p2}, Landroid/appwidget/AppWidgetHostView;->getDefaultPaddingForWidget(Landroid/content/Context;Landroid/content/ComponentName;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    :goto_0
    return-void
.end method

.method public getWorkspaceVisualDragBounds(Landroid/graphics/Rect;)V
    .locals 5

    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mScaleToFit:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mScaleToFit:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->getWidgetInset(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTempRect:Landroid/graphics/Rect;

    .line 274
    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    iget v4, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v4

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, p0

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mChildrenFocused:Z

    .line 132
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->dispatchChildFocus(Z)V

    .line 134
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mChildrenFocused:Z

    if-nez v0, :cond_0

    const/16 v0, 0x42

    if-ne p1, v0, :cond_0

    .line 86
    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    const/4 p0, 0x1

    return p0

    .line 89
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 94
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mChildrenFocused:Z

    if-nez v0, :cond_3

    const/16 v0, 0x42

    if-ne p1, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mChildrenFocused:Z

    const/4 v1, 0x2

    .line 97
    invoke-virtual {p0, v1}, Landroid/view/View;->getFocusables(I)Ljava/util/ArrayList;

    move-result-object v1

    .line 98
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->shouldAllowDirectClick()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 106
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mChildrenFocused:Z

    return v0

    .line 113
    :cond_1
    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return v0

    :cond_2
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mChildrenFocused:Z

    .line 118
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 139
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mChildrenFocused:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 140
    :goto_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->dispatchChildFocus(Z)V

    if-eqz p2, :cond_1

    .line 142
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_1
    return-void
.end method

.method public setReorderBounceOffset(FF)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTranslationForReorderBounce:Landroid/graphics/PointF;

    .line 196
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 197
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->updateTranslation()V

    return-void
.end method

.method public setReorderBounceScale(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mScaleForReorderBounce:F

    .line 232
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->updateScale()V

    return-void
.end method

.method public setReorderPreviewOffset(FF)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTranslationForReorderPreview:Landroid/graphics/PointF;

    .line 211
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 212
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->updateTranslation()V

    return-void
.end method

.method public setScaleToFit(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mScaleToFit:F

    .line 251
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->updateScale()V

    return-void
.end method

.method public setTranslationForCentering(FF)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->mTranslationForCentering:Landroid/graphics/PointF;

    .line 185
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 186
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->updateTranslation()V

    return-void
.end method

.method public abstract shouldAllowDirectClick()Z
.end method
