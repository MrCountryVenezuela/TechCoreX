.class public Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;
.super Ljava/lang/Object;
.source "ProductivityUtilities.java"


# static fields
.field public static final CORNER_HOVER_LISTENER:Landroid/view/View$OnHoverListener;

.field public static final INTERCEPT_MOTION_EVENTS:Landroid/view/View$OnGenericMotionListener;

.field public static sIsFirstHoverMove:Z

.field public static sIsRightButtonPressed:Z

.field public static sIsTriggeredRecentsFromAltTab:Z


# direct methods
.method public static bridge synthetic -$$Nest$sfgetsIsFirstHoverMove()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->sIsFirstHoverMove:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputsIsFirstHoverMove(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->sIsFirstHoverMove:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 46
    new-instance v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->INTERCEPT_MOTION_EVENTS:Landroid/view/View$OnGenericMotionListener;

    .line 57
    new-instance v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities$2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities$2;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->CORNER_HOVER_LISTENER:Landroid/view/View$OnHoverListener;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->sIsFirstHoverMove:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->sIsTriggeredRecentsFromAltTab:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->sIsRightButtonPressed:Z

    return-void
.end method

.method public static closeEmptyMenu(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 183
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 187
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getLauncherPopHelper()Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->dismissEmptyMenu()V

    return-void
.end method

.method public static getRecentDockIconCoord(Landroid/view/View;[F)V
    .locals 4

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    .line 137
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 138
    aget v0, p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v0, v3

    aput v0, p1, v2

    .line 139
    aget v0, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v0, v3

    aput v0, p1, v1

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 143
    aget v0, p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v0, v3

    aput v0, p1, v2

    .line 144
    aget v0, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    aput v0, p1, v1

    :cond_2
    :goto_1
    return-void
.end method

.method public static isHotseatView(Landroid/view/View;)Z
    .locals 6

    .line 198
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 199
    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    goto :goto_0

    .line 200
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_1

    .line 201
    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    :goto_0
    const-wide/16 v4, -0x65

    cmp-long p0, v2, v4

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isInTitleArea(Landroid/view/View;Landroid/graphics/Rect;FF)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 246
    :cond_0
    instance-of v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 247
    move-object v1, p0

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 248
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 249
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    const-wide/16 v6, -0x65

    cmp-long v4, v4, v6

    if-eqz v4, :cond_2

    .line 250
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    :goto_0
    move-object v3, v2

    .line 252
    :goto_1
    instance-of v4, p0, Lcom/hihonor/android/launcher/FolderAddButton;

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 253
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 255
    :cond_3
    instance-of v1, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v1, :cond_9

    const v1, 0x7f090265

    .line 256
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_4

    .line 257
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 258
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v2

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 266
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    .line 267
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v1

    goto :goto_3

    :cond_6
    move v1, v0

    .line 269
    :goto_3
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 270
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    if-eqz v5, :cond_8

    .line 272
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2, v3, v0, v6, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 273
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 274
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    .line 275
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    iput v3, v4, Landroid/graphics/Rect;->top:I

    .line 276
    iget v3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v3, p1

    div-int/lit8 p1, v0, 0x2

    sub-int/2addr v3, p1

    iput v3, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v0

    iput v3, v4, Landroid/graphics/Rect;->right:I

    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070175

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 279
    invoke-static {v5}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLine(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v5}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameCalculateTwoLine(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p0

    add-int/2addr p1, v1

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr p1, v2

    iput p1, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_4

    :cond_7
    iget p1, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p0

    add-int/2addr p1, v1

    add-int/2addr p1, v2

    iput p1, v4, Landroid/graphics/Rect;->bottom:I

    :cond_8
    :goto_4
    float-to-int p0, p2

    float-to-int p1, p3

    .line 285
    invoke-virtual {v4, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_9
    :goto_5
    return v0
.end method

.method public static isPointInHotArea(Landroid/view/View;FFLandroid/graphics/Rect;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-nez p3, :cond_0

    goto/16 :goto_1

    .line 222
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v3, :cond_2

    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 225
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    .line 226
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    .line 227
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v4

    iget-boolean v4, v4, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v4, :cond_1

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v4, v3

    iput v4, p3, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 230
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v4, v3

    iput v4, p3, Landroid/graphics/Rect;->top:I

    .line 233
    :cond_2
    :goto_0
    iget v3, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, p3, Landroid/graphics/Rect;->top:I

    .line 234
    iget v3, p3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    iput v3, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v1

    .line 235
    iput v3, p3, Landroid/graphics/Rect;->right:I

    .line 236
    iget v3, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v1

    iput v3, p3, Landroid/graphics/Rect;->bottom:I

    float-to-int v1, p1

    float-to-int v3, p2

    .line 237
    invoke-virtual {p3, v1, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0, p3, p1, p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->isInTitleArea(Landroid/view/View;Landroid/graphics/Rect;FF)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v0, v2

    :cond_4
    :goto_1
    return v0
.end method

.method public static isTriggeredRecentsFromAltTab()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->sIsTriggeredRecentsFromAltTab:Z

    return v0
.end method

.method public static needIgnoreButtonSecondaryEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 357
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 360
    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    move-result v2

    .line 361
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0xb

    if-ne v3, v4, :cond_1

    sget-boolean v3, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->sIsRightButtonPressed:Z

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->sIsRightButtonPressed:Z

    :cond_1
    const/4 v3, 0x1

    if-nez v2, :cond_2

    sget-boolean v2, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->sIsRightButtonPressed:Z

    if-eqz v2, :cond_2

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->sIsRightButtonPressed:Z

    return v3

    .line 368
    :cond_2
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p0

    if-ne p0, v1, :cond_3

    sput-boolean v3, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->sIsRightButtonPressed:Z

    return v3

    :cond_3
    :goto_0
    return v0
.end method

.method public static setClipViewCornerRadius(Landroid/view/View;I)V
    .locals 1

    if-eqz p0, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities$3;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities$3;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 123
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setHoverBackground(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 157
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0801fb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    new-instance v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper$FocusChangeListener;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper$FocusChangeListener;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public static setKeySelectedBackground(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 170
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080956

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 171
    new-instance v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper$FocusChangeListener;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper$FocusChangeListener;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public static setTriggeredRecentsFromAltTab(Z)V
    .locals 1

    .line 322
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->sIsTriggeredRecentsFromAltTab:Z

    return-void
.end method
