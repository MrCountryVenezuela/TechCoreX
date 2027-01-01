.class public Lcom/hihonor/android/launcher/FloatingIconsPanel;
.super Lcom/hihonor/android/launcher/PagedView;
.source "FloatingIconsPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/hihonor/android/launcher/DragSource;
.implements Lcom/hihonor/android/launcher/DropTarget;


# instance fields
.field public mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

.field public mIndexOfArea:I

.field public mInvisibleAnimating:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mOutlineRect:Landroid/graphics/RectF;

.field public mPaint:Landroid/graphics/Paint;

.field public mReturnBackView:Landroid/view/View;

.field public mSelectedObjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;",
            ">;"
        }
    .end annotation
.end field

.field public mTmpIconView:Lcom/hihonor/android/launcher/BubbleTextView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmSelectedObjects(Lcom/hihonor/android/launcher/FloatingIconsPanel;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmInvisibleAnimating(Lcom/hihonor/android/launcher/FloatingIconsPanel;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mInvisibleAnimating:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 104
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/PagedView;-><init>(Landroid/content/Context;)V

    .line 65
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 71
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mPaint:Landroid/graphics/Paint;

    const/16 p1, -0x64

    iput p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mIndexOfArea:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 95
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/PagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 65
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 71
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mPaint:Landroid/graphics/Paint;

    const/16 p1, -0x64

    iput p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mIndexOfArea:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 85
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/PagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 65
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 71
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mPaint:Landroid/graphics/Paint;

    const/16 p1, -0x64

    iput p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mIndexOfArea:I

    return-void
.end method


# virtual methods
.method public acceptDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z
    .locals 3

    .line 683
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Utilities;->alarmPending(Lcom/hihonor/android/launcher/DragSource;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mInvisibleAnimating:Z

    if-eqz v0, :cond_1

    return v1

    .line 690
    :cond_1
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 691
    iget p1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v2, 0x7

    if-eq p1, v2, :cond_2

    if-eqz p1, :cond_2

    return v1

    .line 696
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    move v1, v0

    :cond_3
    return v1
.end method

.method public addIcon(Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 215
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->abortAnimation()V

    .line 216
    iget-object v0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v0, v0, Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_1

    .line 219
    iget-object v0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->newIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_0

    .line 220
    iget-object v0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 221
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object v0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->newIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 223
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->newIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object v0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 225
    :cond_1
    iput-object p0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    .line 226
    iget-object v0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    iget-object v0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    if-gez p2, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 230
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 233
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 235
    iget-object p1, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 236
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 238
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 239
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWidgetCustomizeContainer()Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    .line 238
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->measure(II)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 241
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ne p1, p2, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string p1, "FloatingIconsPanel"

    .line 242
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->lockScreenOrientation(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public contains(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 716
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 717
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    iget-object v3, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    return v4

    .line 721
    :cond_0
    instance-of v5, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v5, :cond_2

    .line 722
    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 723
    iget v5, v3, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v6, 0x6

    if-ne v5, v6, :cond_1

    goto :goto_1

    .line 726
    :cond_1
    iget-object v5, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iget-object v3, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v4

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mOutlineRect:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 615
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->isGatherAnimationEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mOutlineRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41a00000    # 20.0f

    .line 617
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 620
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public flashScrollingIndicatorWhenNeeded()V
    .locals 2

    .line 753
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 755
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->flashScrollingIndicator(Z)V

    :cond_0
    return-void
.end method

.method public getDropTargetDelegate(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Lcom/hihonor/android/launcher/DropTarget;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getHitRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 706
    invoke-super {p0, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getIconCoordRelativeToDragLayer(Landroid/view/View;)[I
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [I

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 338
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 339
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 343
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    .line 344
    iget v2, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatViewWidth:I

    const/4 v3, 0x0

    aget v4, v1, v3

    .line 345
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v5, v2

    div-int/2addr v5, v0

    add-int/2addr v4, v5

    aput v4, v1, v3

    const/4 v0, 0x1

    aget v2, v1, v0

    .line 346
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v2, v3

    aput v2, v1, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 347
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    return-object v1

    .line 340
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " getIconCoordRelativeToDragLayer : index["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FloatingIconsPanel"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getIconsCnt()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 196
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getLocationInDragLayer([I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 701
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    return-void
.end method

.method public getRelativeChildOffset(I)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getScaledMeasuredWidth(Landroid/view/View;)I
    .locals 0

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public getScrollingIndicator()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mHasScrollIndicator:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_1

    .line 739
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f090257

    .line 740
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mHasScrollIndicator:Z

    if-eqz v2, :cond_1

    .line 743
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public getSelectedObjects()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    return-object p0
.end method

.method public getVisiblePages([I)V
    .locals 1

    const/4 p0, 0x0

    .line 155
    aput p0, p1, p0

    const/4 v0, 0x1

    .line 156
    aput p0, p1, v0

    return-void
.end method

.method public hasIcons()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 205
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hideScrollingIndicatorWhenNeeded()V
    .locals 2

    .line 763
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_0

    .line 764
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    .line 765
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public isDropEnabled()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 564
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getFloatingPanelHostView()Landroid/widget/FrameLayout;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 568
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isInvisibleAnimating()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mInvisibleAnimating:Z

    return p0
.end method

.method public loadAssociatedPages(IZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 353
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 356
    :cond_0
    instance-of v2, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    const-string v3, "FloatingIconsPanel"

    if-nez v2, :cond_1

    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " onClick : the type of clicked view["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] is not be supported."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 360
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " onClick v = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " mLauncher.isToUninstallApp() = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->isToUninstallApp()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " mLauncher.isUninstallFlag() = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 361
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->isUninstallFlag()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 360
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 364
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isToUninstallApp()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isUninstallFlag()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 367
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    .line 368
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v5, v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 369
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    iget-object v6, v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 370
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_e

    if-gez v5, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v6, v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 374
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    .line 376
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v6

    const/4 v7, 0x2

    new-array v8, v7, [I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    .line 380
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Folder;->getFolderState()I

    move-result v11

    if-ne v11, v7, :cond_4

    .line 381
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Folder;->isFull()Z

    move-result v2

    xor-int/2addr v2, v9

    goto :goto_0

    .line 383
    :cond_4
    invoke-virtual {v4, v8, v9, v9}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result v11

    if-nez v11, :cond_7

    .line 384
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v12

    if-eqz v12, :cond_7

    .line 385
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v12

    if-nez v12, :cond_5

    .line 386
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    sub-int/2addr v13, v7

    if-eq v12, v13, :cond_7

    :cond_5
    add-int/2addr v12, v9

    .line 387
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v7, v7, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v7, :cond_7

    .line 388
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 389
    invoke-virtual {v2, v8, v9, v9}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v10, v2

    :cond_6
    move v2, v7

    goto :goto_0

    :cond_7
    move v2, v11

    :goto_0
    const/4 v7, 0x0

    if-nez v2, :cond_8

    const v0, 0x7f120448

    .line 397
    invoke-static {v0, v7}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return-void

    .line 401
    :cond_8
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->getIconCoordRelativeToDragLayer(Landroid/view/View;)[I

    move-result-object v2

    iget-object v11, v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 403
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    iget-object v12, v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 407
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->getCountCellX()I

    move-result v12

    add-int/2addr v12, v9

    if-ne v11, v12, :cond_9

    .line 408
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->resetLayoutTransition()V

    goto :goto_1

    .line 410
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->setLayoutTransition()V

    .line 413
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->removeIcon(Landroid/view/View;)V

    .line 414
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->hideScrollingIndicatorWhenNeeded()V

    const/4 v11, 0x4

    .line 415
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 416
    move-object v11, v1

    check-cast v11, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v6, :cond_b

    .line 419
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 420
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/FolderInfo;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 421
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v10

    long-to-int v4, v10

    invoke-virtual {v6, v4}, Lcom/hihonor/android/launcher/Folder;->setCurrentPage(I)V

    .line 423
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v10

    long-to-int v4, v10

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v8

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v10

    invoke-virtual {v6, v4, v8, v10}, Lcom/hihonor/android/launcher/Folder;->getIconAt(III)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v11

    if-nez v11, :cond_a

    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onClick : add icon to folder failed.info = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 425
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_2
    move-object/from16 v21, v11

    goto :goto_4

    :cond_b
    const-wide/16 v14, -0x64

    iget-object v1, v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 431
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v12

    if-nez v10, :cond_c

    move-object/from16 v16, v4

    goto :goto_3

    :cond_c
    move-object/from16 v16, v10

    :goto_3
    aget v17, v8, v7

    aget v18, v8, v9

    move-object v13, v11

    .line 432
    invoke-virtual/range {v12 .. v18}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->addSelectedIconToWorkspace(Landroid/view/View;JLcom/hihonor/android/launcher/CellLayout;II)Z

    goto :goto_2

    .line 436
    :goto_4
    new-instance v1, Landroid/graphics/Rect;

    aget v3, v2, v7

    aget v2, v2, v9

    iget v4, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatViewWidth:I

    add-int/2addr v4, v3

    iget v6, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatViewHeight:I

    add-int/2addr v6, v2

    invoke-direct {v1, v3, v2, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 437
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setCanShowShakeTip(Z)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 438
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v19

    iget-object v2, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatView:Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;

    const/16 v22, 0x190

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x1

    move-object/from16 v20, v2

    move-object/from16 v25, v1

    .line 439
    invoke-virtual/range {v19 .. v26}, Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;ILjava/lang/Runnable;Landroid/view/ViewParent;Landroid/graphics/Rect;Z)Landroid/animation/Animator;

    iget-object v1, v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 442
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_d

    .line 443
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->returnBackToLastView()V

    :cond_d
    return-void

    .line 371
    :cond_e
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onClick : index["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] is index crossing."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_6
    return-void
.end method

.method public onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 1

    .line 605
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 606
    invoke-virtual {p0, p1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    const/4 v0, 0x5

    .line 607
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    .line 608
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mOutlineRect:Landroid/graphics/RectF;

    .line 609
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mOutlineRect:Landroid/graphics/RectF;

    .line 661
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mTmpIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 662
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mTmpIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 663
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 665
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->hasIcons()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 666
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setScrollX(I)V

    .line 668
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->resetIndexOfArea()V

    return-void
.end method

.method public onDragOver(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 4

    .line 627
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Utilities;->alarmPending(Lcom/hihonor/android/launcher/DragSource;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 631
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLongClickedView()Landroid/view/View;

    move-result-object v0

    .line 632
    instance-of v0, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 635
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->isGatherAnimationEnd()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 637
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 639
    iget v1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->indexOfArea(II)I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mIndexOfArea:I

    if-eq v1, v0, :cond_6

    iput v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mIndexOfArea:I

    .line 642
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->setLayoutTransition()V

    .line 643
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v1, p1, Lcom/hihonor/android/launcher/Workspace;

    if-nez v1, :cond_3

    instance-of p1, p1, Lcom/hihonor/android/launcher/Folder;

    if-eqz p1, :cond_6

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mTmpIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 645
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mTmpIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 647
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 649
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-le v0, p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 650
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mTmpIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 652
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method public onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 10

    .line 573
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->resetIndexOfArea()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 574
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 575
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getLongClickedView()Landroid/view/View;

    move-result-object v4

    .line 576
    instance-of v1, v4, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 579
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v1

    .line 580
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedIcons()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x0

    const-wide/16 v2, 0x0

    .line 582
    invoke-virtual {v1, p0, v2, v3}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->dropAtWorkspace(Lcom/hihonor/android/launcher/CellLayout;J)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 585
    iget v2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    add-int/2addr v3, v5

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->indexOfArea(II)I

    move-result v1

    .line 586
    iget-object v2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v3, v2, Lcom/hihonor/android/launcher/Workspace;

    if-nez v3, :cond_2

    instance-of v2, v2, Lcom/hihonor/android/launcher/Folder;

    if-eqz v2, :cond_5

    .line 587
    :cond_2
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/Workspace;->removeViewFromLayout(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mTmpIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 588
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mTmpIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 589
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 591
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->setLayoutTransition()V

    .line 592
    new-instance v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    move-object v3, v4

    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v5, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    invoke-direct {v0, v2, v3, v5}, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/DragSource;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 593
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-le v1, v2, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 594
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 596
    :cond_4
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->addIcon(Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 597
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    iget-object v3, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    const/16 v5, 0xfa

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 598
    invoke-virtual/range {v2 .. v9}, Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;ILjava/lang/Runnable;Landroid/view/ViewParent;Landroid/graphics/Rect;Z)Landroid/animation/Animator;

    :cond_5
    :goto_0
    return-void
.end method

.method public onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V
    .locals 0

    if-nez p4, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 551
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 552
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object p0

    const-wide/16 p2, -0x64

    .line 553
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->dropAtWorkspace(Lcom/hihonor/android/launcher/CellLayout;J)V

    :cond_0
    return-void
.end method

.method public onExit(Z)V
    .locals 7

    .line 480
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->getIconsCnt()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 481
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getFloatingPanelHostView()Landroid/widget/FrameLayout;

    move-result-object v1

    .line 482
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-gtz v0, :cond_1

    if-eqz v1, :cond_1

    .line 484
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->returnBackToLastView()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 488
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->resetLayoutTransition()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 490
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 491
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v4

    invoke-virtual {v4, p0, p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->revert(Ljava/lang/Object;Z)Landroid/animation/AnimatorSet;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 494
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object p1

    .line 495
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_3

    move v2, v3

    :cond_3
    move v6, v2

    move-object v2, p1

    move p1, v6

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v4, :cond_6

    if-eqz p1, :cond_6

    if-eqz v1, :cond_5

    .line 499
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/Animator;

    .line 501
    new-instance v1, Lcom/hihonor/android/launcher/FloatingIconsPanel$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel$1;-><init>(Lcom/hihonor/android/launcher/FloatingIconsPanel;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 510
    :cond_5
    new-instance p1, Lcom/hihonor/android/launcher/FloatingIconsPanel$2;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/FloatingIconsPanel$2;-><init>(Lcom/hihonor/android/launcher/FloatingIconsPanel;Lcom/hihonor/android/launcher/MutilSelectedIcons;)V

    invoke-virtual {v4, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 523
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 525
    invoke-interface {p1}, Ljava/util/List;->clear()V

    if-eqz v1, :cond_7

    .line 527
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->returnBackToLastView()V

    .line 529
    :cond_7
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedIcons()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setMutilSelectMode(Z)V

    :goto_2
    return-void
.end method

.method public onFinishInflate()V
    .locals 6

    .line 109
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const/4 v0, 0x0

    .line 110
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    iput-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/Launcher;

    iput-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mIsDataReady:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mFadeInAdjacentScreens:Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mPaint:Landroid/graphics/Paint;

    .line 114
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f060049

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mPaint:Landroid/graphics/Paint;

    .line 115
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mPaint:Landroid/graphics/Paint;

    .line 116
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x40a00000    # 5.0f

    .line 117
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 118
    new-instance v1, Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v3, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v1, v3}, Lcom/hihonor/android/launcher/BubbleTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mTmpIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 119
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v4

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mTmpIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v4, 0x0

    .line 121
    invoke-virtual {v3, v4, v1, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mTmpIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 122
    new-instance v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    invoke-direct {v3, v0, v0, v2, v2}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mTmpIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v0, 0x4

    .line 123
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onFlingToDelete(Lcom/hihonor/android/launcher/DropTarget$DragObject;IILandroid/graphics/PointF;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onFlingToDeleteCompleted()V
    .locals 0

    .line 0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 267
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Launcher;->setLongClickedView(Landroid/view/View;)V

    .line 269
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 270
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 271
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->cancelColorFilter()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 273
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->isAnimating()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    :cond_1
    if-eqz v0, :cond_2

    .line 279
    new-instance v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    iget-object v4, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v2, v4, v0, p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/DragSource;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 280
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    const/4 v4, 0x0

    .line 281
    invoke-interface {v0, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 284
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getSelectedObjects()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 285
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->resetLayoutTransition()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 286
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 287
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/Workspace;->beginDragShared(Landroid/view/View;Lcom/hihonor/android/launcher/DragSource;)V

    .line 288
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->hideScrollingIndicatorWhenNeeded()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    return v3
.end method

.method public onMeasure(II)V
    .locals 0

    .line 166
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/PagedView;->onMeasure(II)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 466
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 468
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object p1

    .line 469
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedIcons()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->hasIcons()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setMutilSelectMode(Z)V

    .line 470
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->setScrollX(I)V

    :cond_2
    return-void
.end method

.method public removeIcon(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 317
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 319
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->removeSelectedObject(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 320
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 322
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string p1, "FloatingIconsPanel"

    .line 323
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->unlockScreenOrientation(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final removeSelectedObject(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 295
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 298
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    iget-object v0, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-ne v0, p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 299
    invoke-interface {p0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mSelectedObjects:Ljava/util/List;

    .line 302
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 303
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    .line 304
    iget-object p2, p2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-ne p2, p1, :cond_2

    .line 305
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    :cond_3
    return-void
.end method

.method public removeViewFromLayout(Landroid/view/View;)V
    .locals 0

    .line 559
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->removeIcon(Landroid/view/View;)V

    return-void
.end method

.method public final resetIndexOfArea()V
    .locals 1

    .line 0
    const/16 v0, -0x64

    iput v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mIndexOfArea:I

    return-void
.end method

.method public resetLayoutTransition()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    const/4 v0, 0x0

    .line 146
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void
.end method

.method public returnBackToLastView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 455
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mReturnBackView:Landroid/view/View;

    .line 456
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Launcher;->returnToView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public scrollTo(II)V
    .locals 1

    const/4 v0, 0x1

    .line 161
    invoke-super {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/PagedView;->scrollTo(IIZ)V

    return-void
.end method

.method public setLayoutTransition()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 130
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    if-nez v0, :cond_0

    .line 132
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    :cond_0
    const-wide/16 v1, 0xc8

    .line 134
    invoke-virtual {v0, v1, v2}, Landroid/animation/LayoutTransition;->setDuration(J)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mCellLayout:Lcom/hihonor/android/launcher/FloatingIconsCellLayout;

    .line 135
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 136
    invoke-virtual {v0}, Landroid/animation/LayoutTransition;->getTransitionListeners()Ljava/util/List;

    move-result-object p0

    .line 137
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 138
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/LayoutTransition$TransitionListener;

    invoke-virtual {v0, v3}, Landroid/animation/LayoutTransition;->removeTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setReturnBackView(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mReturnBackView:Landroid/view/View;

    return-void
.end method

.method public supportsFlingToDelete()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public syncPageItems(IZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public syncPages()V
    .locals 0

    .line 0
    return-void
.end method
