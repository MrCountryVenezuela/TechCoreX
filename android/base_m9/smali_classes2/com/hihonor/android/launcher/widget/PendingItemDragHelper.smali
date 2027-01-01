.class public Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;
.super Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;
.source "PendingItemDragHelper.java"


# instance fields
.field public final mAddInfo:Lcom/hihonor/android/launcher/PendingAddItemInfo;

.field public mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mEnforcedRoundedCornersForWidget:F

.field public mEstimatedCellSize:[I

.field public mRemoteViewsPreview:Landroid/widget/RemoteViews;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 62
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;-><init>(Landroid/view/View;)V

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/PendingAddItemInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mAddInfo:Lcom/hihonor/android/launcher/PendingAddItemInfo;

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/RoundedCornerEnforcement;->computeEnforcedRadius(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mEnforcedRoundedCornersForWidget:F

    return-void
.end method


# virtual methods
.method public setAppWidgetHostViewPreview(Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    return-void
.end method

.method public setRemoteViewsPreview(Landroid/widget/RemoteViews;)V
    .locals 0
    .param p1    # Landroid/widget/RemoteViews;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mRemoteViewsPreview:Landroid/widget/RemoteViews;

    return-void
.end method

.method public startDrag(Landroid/graphics/Rect;IILandroid/graphics/Point;Lcom/hihonor/android/launcher/DragSource;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V
    .locals 8

    iget-object p4, p0, Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;->mView:Landroid/view/View;

    .line 93
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p4

    .line 94
    invoke-static {p4}, Lcom/hihonor/android/launcher/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/LauncherAppState;

    .line 103
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p5

    iget-object p6, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mAddInfo:Lcom/hihonor/android/launcher/PendingAddItemInfo;

    const/4 v0, 0x0

    invoke-virtual {p5, p6, v0}, Lcom/hihonor/android/launcher/Workspace;->estimateItemSize(Lcom/hihonor/android/launcher/ItemInfo;Z)[I

    move-result-object p5

    iput-object p5, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mEstimatedCellSize:[I

    iget-object p6, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mAddInfo:Lcom/hihonor/android/launcher/PendingAddItemInfo;

    .line 107
    instance-of v1, p6, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 108
    check-cast p6, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    int-to-float p6, p2

    const/high16 v1, 0x3fa00000    # 1.25f

    mul-float/2addr p6, v1

    float-to-int p6, p6

    .line 110
    aget p5, p5, v0

    invoke-static {p6, p5}, Ljava/lang/Math;->min(II)I

    new-array p5, v2, [I

    iget-object p6, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mRemoteViewsPreview:Landroid/widget/RemoteViews;

    if-eqz p6, :cond_0

    .line 115
    new-instance p6, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    invoke-direct {p6, p4}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;-><init>(Landroid/content/Context;)V

    iput-object p6, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mAddInfo:Lcom/hihonor/android/launcher/PendingAddItemInfo;

    .line 116
    check-cast v1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    .line 117
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->getInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    const/4 v3, -0x1

    .line 116
    invoke-virtual {p6, v3, v1}, Landroid/appwidget/AppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 118
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p6

    .line 119
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    .line 120
    invoke-virtual {v3, p6, v1}, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->getWidgetInset(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    .line 121
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mRemoteViewsPreview:Landroid/widget/RemoteViews;

    .line 123
    invoke-virtual {v3, v4}, Landroid/appwidget/AppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    .line 124
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/DeviceProfile;->getCellWidthPx()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mAddInfo:Lcom/hihonor/android/launcher/PendingAddItemInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v4

    mul-int/2addr v3, v4

    iget v4, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v4

    iget v4, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    .line 126
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/DeviceProfile;->getCellHeightPx()I

    move-result p6

    iget-object v4, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mAddInfo:Lcom/hihonor/android/launcher/PendingAddItemInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v4

    mul-int/2addr p6, v4

    iget v4, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p6, v4

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p6, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    const/high16 v4, 0x40000000    # 2.0f

    .line 129
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 130
    invoke-static {p6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p6

    .line 128
    invoke-virtual {v1, v3, p6}, Landroid/view/View;->measure(II)V

    :cond_0
    iget-object p6, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    if-eqz p6, :cond_1

    .line 133
    invoke-virtual {p6}, Landroid/view/View;->getMeasuredWidth()I

    move-result p6

    aput p6, p5, v0

    .line 134
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p6

    new-instance v1, Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;

    invoke-direct {v1, p4}, Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    .line 135
    invoke-virtual {p6, v1}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    :cond_1
    aget p5, p5, v0

    if-ge p5, p2, :cond_3

    sub-int p5, p2, p5

    .line 140
    div-int/lit8 p5, p5, 0x2

    if-le p2, p3, :cond_2

    mul-int/2addr p5, p3

    .line 142
    div-int/2addr p5, p2

    .line 145
    :cond_2
    iget p2, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, p5

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 146
    iget p2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, p5

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    .line 149
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    iget-object p2, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    .line 150
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 156
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    new-instance p2, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

    iget-object p3, p0, Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;->mView:Landroid/view/View;

    invoke-direct {p2, p4, p3}, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    .line 160
    invoke-static {v2}, Lcom/hihonor/android/launcher/dragndrop/DraggableView;->ofType(I)Lcom/hihonor/android/launcher/dragndrop/DraggableView;

    goto :goto_0

    .line 162
    :cond_4
    check-cast p6, Lcom/hihonor/android/launcher/widget/PendingAddShortcutInfo;

    .line 163
    invoke-static {p4}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->obtain(Landroid/content/Context;)Lcom/hihonor/android/launcher/graphics/LauncherIcons;

    move-result-object p2

    .line 164
    new-instance p3, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    const/4 p5, 0x0

    .line 165
    invoke-virtual {p2, p5, v0}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createScaledBitmapWithoutShadow(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object p5

    invoke-direct {p3, p5}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 166
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 167
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 168
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->recycle()V

    .line 169
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p2

    iget p2, p2, Lcom/hihonor/android/launcher/DeviceProfile;->iconSizePx:I

    .line 171
    new-instance p2, Landroid/graphics/Point;

    iget p3, p0, Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;->previewPadding:I

    div-int/lit8 p5, p3, 0x2

    div-int/lit8 p3, p3, 0x2

    invoke-direct {p2, p5, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 175
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p2

    .line 176
    iget p3, p2, Lcom/hihonor/android/launcher/DeviceProfile;->iconSizePx:I

    .line 178
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const p6, 0x7f070c4a

    .line 179
    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    .line 180
    iget p6, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p6, p5

    iput p6, p1, Landroid/graphics/Rect;->left:I

    .line 181
    iget p6, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr p6, p5

    iput p6, p1, Landroid/graphics/Rect;->top:I

    .line 183
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object p5, p0, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->mEstimatedCellSize:[I

    .line 184
    aget p6, p5, v0

    sub-int/2addr p6, p3

    div-int/lit8 p6, p6, 0x2

    iput p6, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p6, p3

    iput p6, p1, Landroid/graphics/Rect;->right:I

    .line 186
    aget p5, p5, v2

    sub-int/2addr p5, p3

    .line 187
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getIconTextSizePx()I

    move-result p6

    sub-int/2addr p5, p6

    iget p2, p2, Lcom/hihonor/android/launcher/DeviceProfile;->iconDrawablePaddingPx:I

    sub-int/2addr p5, p2

    div-int/lit8 p5, p5, 0x2

    iput p5, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr p5, p3

    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    .line 189
    invoke-static {v0}, Lcom/hihonor/android/launcher/dragndrop/DraggableView;->ofType(I)Lcom/hihonor/android/launcher/dragndrop/DraggableView;

    .line 194
    :goto_0
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Workspace;->prepareDragWithProvider(Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;)V

    return-void
.end method
