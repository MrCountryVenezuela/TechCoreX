.class public abstract Lcom/hihonor/android/launcher/widget/BaseWidgetSheet;
.super Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;
.source "BaseWidgetSheet.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/hihonor/android/launcher/DragSource;
.implements Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;
.implements Lcom/hihonor/android/launcher/Insettable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView<",
        "Lcom/hihonor/android/launcher/Launcher;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;",
        "Lcom/hihonor/android/launcher/DragSource;",
        "Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;",
        "Lcom/hihonor/android/launcher/Insettable;"
    }
.end annotation


# instance fields
.field public final mInsets:Landroid/graphics/Rect;

.field public mWidgetInstructionToast:Landroid/widget/Toast;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 54
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/BaseWidgetSheet;->mInsets:Landroid/graphics/Rect;

    return-void
.end method

.method public static showShortcutToast(Landroid/content/Context;Landroid/widget/Toast;)Landroid/widget/Toast;
    .locals 1

    if-eqz p1, :cond_0

    .line 236
    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    :cond_0
    const p1, 0x7f12007e

    .line 240
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 241
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 239
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Utilities;->wrapForTts(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x0

    .line 242
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 243
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object p0
.end method

.method public static showWidgetToast(Landroid/content/Context;Landroid/widget/Toast;)Landroid/widget/Toast;
    .locals 1

    if-eqz p1, :cond_0

    .line 219
    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    :cond_0
    const p1, 0x7f120348

    .line 223
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    const v0, 0x7f12007e

    .line 224
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 222
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Utilities;->wrapForTts(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x0

    .line 225
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 226
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object p0
.end method


# virtual methods
.method public final beginDraggingWidget(Lcom/hihonor/android/launcher/widget/WidgetCell;)Z
    .locals 11

    .line 147
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetCell;->getWidgetView()Lcom/hihonor/android/launcher/widget/WidgetImageView;

    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetCell;->getAppWidgetHostViewPreview()Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    move-result-object v1

    if-nez v1, :cond_0

    return v2

    .line 155
    :cond_0
    new-instance v3, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;

    invoke-direct {v3, p1}, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;-><init>(Landroid/view/View;)V

    .line 156
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetCell;->getRemoteViewsPreview()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->setRemoteViewsPreview(Landroid/widget/RemoteViews;)V

    .line 157
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetCell;->getAppWidgetHostViewPreview()Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->setAppWidgetHostViewPreview(Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;)V

    .line 159
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    new-array v1, v4, [I

    .line 161
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->getPopupContainer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    .line 163
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetImageView;->getBitmapBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    new-instance v7, Landroid/graphics/Point;

    aget v0, v1, v2

    aget v1, v1, v10

    invoke-direct {v7, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance v9, Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    invoke-direct {v9, p1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;-><init>(Landroid/view/View;)V

    move-object v8, p0

    .line 163
    invoke-virtual/range {v3 .. v9}, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->startDrag(Landroid/graphics/Rect;IILandroid/graphics/Point;Lcom/hihonor/android/launcher/DragSource;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V

    goto :goto_0

    .line 166
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetCell;->getAppWidgetHostViewPreview()Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    move-result-object v0

    new-array v1, v4, [I

    .line 168
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->getPopupContainer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    .line 170
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v4, v2, v2, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    new-instance v7, Landroid/graphics/Point;

    aget v0, v1, v2

    aget v1, v1, v10

    invoke-direct {v7, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance v9, Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    invoke-direct {v9, p1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;-><init>(Landroid/view/View;)V

    move-object v8, p0

    invoke-virtual/range {v3 .. v9}, Lcom/hihonor/android/launcher/widget/PendingItemDragHelper;->startDrag(Landroid/graphics/Rect;IILandroid/graphics/Point;Lcom/hihonor/android/launcher/DragSource;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V

    .line 174
    :goto_0
    invoke-virtual {p0, v10}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return v10
.end method

.method public clearNavBarColor()V
    .locals 2

    .line 190
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/BaseWidgetSheet;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    return-void
.end method

.method public getScrimColor(Landroid/content/Context;)I
    .locals 0

    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f06001d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public getSystemUiController()Lcom/android/launcher3/util/SystemUiController;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    .line 210
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p0

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 75
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    .line 76
    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->setChangeListener(Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 88
    instance-of v0, p1, Lcom/hihonor/android/launcher/widget/WidgetCell;

    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/widget/WidgetCell;

    if-eqz v0, :cond_1

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/widget/WidgetCell;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 93
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onClick "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HnLauncher"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 96
    :goto_0
    instance-of p1, p1, Lcom/hihonor/android/launcher/widget/PendingAddShortcutInfo;

    if-eqz p1, :cond_2

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/BaseWidgetSheet;->mWidgetInstructionToast:Landroid/widget/Toast;

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/widget/BaseWidgetSheet;->showShortcutToast(Landroid/content/Context;Landroid/widget/Toast;)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/BaseWidgetSheet;->mWidgetInstructionToast:Landroid/widget/Toast;

    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/BaseWidgetSheet;->mWidgetInstructionToast:Landroid/widget/Toast;

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/widget/BaseWidgetSheet;->showWidgetToast(Landroid/content/Context;Landroid/widget/Toast;)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/BaseWidgetSheet;->mWidgetInstructionToast:Landroid/widget/Toast;

    :goto_1
    return-void
.end method

.method public onCloseComplete()V
    .locals 0

    .line 182
    invoke-super {p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->onCloseComplete()V

    .line 183
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/BaseWidgetSheet;->clearNavBarColor()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 81
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    .line 82
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->setChangeListener(Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    .line 106
    instance-of v0, p1, Lcom/hihonor/android/launcher/widget/WidgetCell;

    if-eqz v0, :cond_0

    .line 107
    check-cast p1, Lcom/hihonor/android/launcher/widget/WidgetCell;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/BaseWidgetSheet;->beginDraggingWidget(Lcom/hihonor/android/launcher/widget/WidgetCell;)Z

    move-result p0

    return p0

    .line 108
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/widget/WidgetCell;

    if-eqz v0, :cond_1

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/widget/WidgetCell;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/BaseWidgetSheet;->beginDraggingWidget(Lcom/hihonor/android/launcher/widget/WidgetCell;)Z

    move-result p0

    return p0

    .line 111
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onLongClick "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnLauncher"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/BaseWidgetSheet;->mInsets:Landroid/graphics/Rect;

    .line 118
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method
