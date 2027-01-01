.class public Lcom/hihonor/android/launcher/ShareDropTarget;
.super Lcom/hihonor/android/launcher/ButtonDropTarget;
.source "ShareDropTarget.java"


# instance fields
.field public mDrawable:Landroid/graphics/drawable/TransitionDrawable;

.field public mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mShareBg:Landroid/widget/LinearLayout;

.field public mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public static synthetic $r8$lambda$wS72geuGslIrDnWa3qu6HU2U_Is(Lcom/hihonor/android/launcher/ShareDropTarget;Ljava/util/List;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/ShareDropTarget;->lambda$handleShare$0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/ShareDropTarget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/ShareDropTarget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/ButtonDropTarget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 89
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ShareDropTarget;->init()V

    return-void
.end method

.method private init()V
    .locals 8

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06027a

    .line 94
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHoverColor:I

    .line 96
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mShareBg:Landroid/widget/LinearLayout;

    .line 97
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mShareBg:Landroid/widget/LinearLayout;

    .line 99
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mShareBg:Landroid/widget/LinearLayout;

    const/16 v4, 0x11

    .line 100
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mShareBg:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    .line 101
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mShareBg:Landroid/widget/LinearLayout;

    .line 102
    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    new-instance v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v3, 0x7f080ad6

    .line 104
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 105
    new-instance v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v3, 0x7f120537

    .line 106
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v3, 0x7f060960

    .line 107
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v3, 0x7f0709cf

    .line 110
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 109
    invoke-virtual {v1, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v3, 0x7f07035e

    .line 112
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 115
    :goto_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v3, 0x7f0708bc

    .line 117
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    const v6, 0x7f070b10

    .line 118
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    .line 119
    invoke-virtual {v1, v3, v6, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 120
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mShareBg:Landroid/widget/LinearLayout;

    iget-object v7, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 121
    invoke-virtual {v5, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v2, 0x7f0708bb

    .line 125
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 126
    invoke-virtual {v1, v0, v6, v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 127
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0702e1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 131
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v3, "END"

    .line 132
    invoke-static {v3}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mShareBg:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 134
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 136
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mDrawable:Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_2

    .line 138
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    :cond_2
    return-void
.end method

.method private setClearActiveHoloBg()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mShareBg:Landroid/widget/LinearLayout;

    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v2, 0x7f0803d6

    invoke-virtual {v1, v2, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private setClearNormalHoloBg()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 336
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->setNormalBackground()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mShareBg:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 337
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public acceptDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 150
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 151
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getSelectedObjects()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 152
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getSelectedObjects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    .line 153
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getSelectedObjects()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/ShareDropTarget;->handleShare(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 157
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShareDropTarget;->getDragObjectComponentName(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Landroid/content/ComponentName;

    move-result-object v1

    .line 158
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/ShareDropTarget;->handleShare(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 164
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v1, v2, :cond_3

    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of p1, p1, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 166
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->showCardHatTip()V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 170
    invoke-interface {p0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitSpringLoaded()V

    return v0
.end method

.method public final getDragObjectComponentName(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Landroid/content/ComponentName;
    .locals 2

    .line 250
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v1, :cond_0

    .line 251
    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p0, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    goto :goto_0

    .line 252
    :cond_0
    instance-of v1, v0, Lcom/hihonor/android/launcher/PendingAddItemInfo;

    if-eqz v1, :cond_1

    .line 253
    check-cast v0, Lcom/hihonor/android/launcher/PendingAddItemInfo;

    iget-object p0, v0, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    goto :goto_0

    .line 254
    :cond_1
    instance-of v1, v0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    if-eqz v1, :cond_2

    .line 255
    check-cast v0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    iget-object p0, v0, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    goto :goto_0

    .line 256
    :cond_2
    instance-of v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v1, :cond_4

    .line 257
    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-object v0, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-nez v0, :cond_3

    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    .line 260
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget p1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 261
    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 263
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    goto :goto_0

    :cond_3
    move-object p0, v0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getDropTargetType()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final handleShare(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 181
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 182
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 186
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v1

    iget-object v2, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v2, v2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v1, p1, v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v1

    .line 188
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    .line 189
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " doAction activities size null ; packageName :"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " info.user :"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p1, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ShareDropTarget "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 193
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 194
    new-instance v1, Lcom/hihonor/android/launcher/ShareDropTarget$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/hihonor/android/launcher/ShareDropTarget$1;-><init>(Lcom/hihonor/android/launcher/ShareDropTarget;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return v0
.end method

.method public final handleShare(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;",
            ">;)Z"
        }
    .end annotation

    .line 211
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    .line 214
    iget-object v2, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 215
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->isSharedApp()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 218
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 221
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 222
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ";"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v5

    iget-object v2, v2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 225
    invoke-virtual {v5, v4, v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v2

    .line 226
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    .line 229
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 230
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 233
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_5

    return v3

    .line 236
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleShare: stringBuilder = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ShareDropTarget "

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    new-instance p1, Lcom/hihonor/android/launcher/ShareDropTarget$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v0, v1}, Lcom/hihonor/android/launcher/ShareDropTarget$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/ShareDropTarget;Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 244
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final isToShare(Lcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;)Z
    .locals 3

    .line 281
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "ShareDropTarget"

    const-string p1, "isToShare in in split state"

    .line 282
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_1

    return v1

    .line 288
    :cond_1
    instance-of v0, p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v0, :cond_a

    instance-of v0, p1, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-nez v0, :cond_a

    instance-of v0, p1, Lcom/hihonor/android/launcher/FloatingIconsPanel;

    if-nez v0, :cond_a

    instance-of v0, p2, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_a

    .line 290
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->canSourceDragToUndo(Lcom/hihonor/android/launcher/DragSource;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, p2, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v0, :cond_2

    goto :goto_3

    .line 293
    :cond_2
    instance-of v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    instance-of v0, p2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v0, :cond_6

    .line 294
    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 296
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    .line 298
    :cond_3
    iget-object p1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v0, p2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_5

    .line 299
    iget p0, p2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eq p0, v2, :cond_5

    iget-boolean p0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz p0, :cond_4

    goto :goto_1

    .line 303
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->isSharedApp()Z

    move-result p0

    return p0

    :cond_5
    :goto_1
    return v1

    .line 306
    :cond_6
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Utilities;->isAllAppsWidget(Lcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, p2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 309
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 310
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result p0

    if-gt p0, v2, :cond_8

    .line 311
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result p0

    if-nez p0, :cond_8

    move v1, v2

    :cond_8
    return v1

    :cond_9
    :goto_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 307
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/Launcher;->isToShareWidget(Lcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_a
    :goto_3
    return v1
.end method

.method public final synthetic lambda$handleShare$0(Ljava/util/List;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120537

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->share(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 242
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0x401

    const-string/jumbo v0, "{\"packageName\":\"%s\"}"

    .line 239
    invoke-static {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDragEnd()V
    .locals 2

    .line 342
    invoke-super {p0}, Lcom/hihonor/android/launcher/ButtonDropTarget;->onDragEnd()V

    const-string v0, "ShareDropTarget "

    const-string/jumbo v1, "onDragEnd "

    .line 343
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    return-void
.end method

.method public onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 3

    .line 349
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/ButtonDropTarget;->onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    const-string p1, "ShareDropTarget "

    const-string/jumbo v0, "onDragEnter "

    .line 350
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f1200a5

    .line 352
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v2, 0x7f120537

    .line 353
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 351
    invoke-static {p1, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mDrawable:Landroid/graphics/drawable/TransitionDrawable;

    iget v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mTransitionDuration:I

    .line 354
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 355
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ShareDropTarget;->setClearActiveHoloBg()V

    return-void
.end method

.method public onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 1

    .line 360
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/ButtonDropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    const-string p1, "ShareDropTarget "

    const-string/jumbo v0, "onDragExit "

    .line 361
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/ShareDropTarget;->mDrawable:Landroid/graphics/drawable/TransitionDrawable;

    .line 362
    invoke-virtual {p1}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 363
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ShareDropTarget;->setClearNormalHoloBg()V

    return-void
.end method

.method public onDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V
    .locals 1

    const-string p2, "ShareDropTarget "

    const-string/jumbo v0, "onDragStart "

    .line 272
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 276
    :cond_0
    iget-object p2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    .line 277
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/ShareDropTarget;->isToShare(Lcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/ShareDropTarget;->setVisibilityWhenDragStart(ZLjava/lang/Object;)V

    return-void
.end method

.method public final setVisibilityWhenDragStart(ZLjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 316
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Utilities;->hasUserRestriction(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {p1}, Lcom/android/launcher3/AbstractFloatingView;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 317
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->getInstance()Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->isInProcessFromAppLibraryToDesktop()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    .line 319
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ShareDropTarget;->setClearNormalHoloBg()V

    .line 320
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    .line 323
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x4

    .line 324
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 326
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
