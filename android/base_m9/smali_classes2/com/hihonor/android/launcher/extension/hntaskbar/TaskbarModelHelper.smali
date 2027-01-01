.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;
.super Ljava/lang/Object;
.source "TaskbarModelHelper.java"

# interfaces
.implements Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;


# static fields
.field public static final TAG:Ljava/lang/String; = "TaskbarModelHelper"


# instance fields
.field public final mContainer:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

.field public final mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public final mHandler:Landroid/os/Handler;

.field public final mHotseatItems:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/android/launcher3/model/data/AospItemInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmContainer(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;)Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContainer:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misNeedToUpdate(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->isNeedToUpdate(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mrefreshIconUnreadMark(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->refreshIconUnreadMark(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowGuideBubble(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->showGuideBubble()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateTaskbarLayout(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->updateTaskbarLayout()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarView;)V
    .locals 2

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mHotseatItems:Landroid/util/SparseArray;

    .line 59
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper$1;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 113
    check-cast p2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContainer:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    return-void
.end method


# virtual methods
.method public bindItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 148
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->transformItemInfo(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->handleItemsAdded(Ljava/util/List;)Z

    return-void
.end method

.method public final commitItemsToUI()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 171
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isBindingItems()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mHotseatItems:Landroid/util/SparseArray;

    .line 175
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v1, v0, [Lcom/android/launcher3/model/data/AospItemInfo;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mHotseatItems:Landroid/util/SparseArray;

    .line 178
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/AospItemInfo;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 181
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    .line 182
    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->updateHotseatItemInfos([Lcom/android/launcher3/model/data/AospItemInfo;)[Lcom/android/launcher3/model/data/AospItemInfo;

    move-result-object v0

    .line 183
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->updateHotseatItems([Lcom/android/launcher3/model/data/AospItemInfo;)V

    return-void
.end method

.method public finishBindingItems()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v1, 0x0

    .line 138
    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setBindingItems(Z)V

    .line 139
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->commitItemsToUI()V

    return-void
.end method

.method public final handleItemsAdded(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/launcher3/model/data/AospItemInfo;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 163
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mHotseatItems:Landroid/util/SparseArray;

    .line 164
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/AospItemInfo;

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContainer:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->initChildLayout()V

    return-void
.end method

.method public final isNeedToUpdate(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)Z"
        }
    .end annotation

    .line 266
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 267
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContainer:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 269
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContainer:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 270
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 274
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 275
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getAnimViewAddToTaskBarRecentCount()I

    move-result v3

    sub-int/2addr v1, v3

    .line 278
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x1

    if-ge p1, v1, :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->TAG:Ljava/lang/String;

    const-string p1, "infoList size < taskbarRecentShowCount"

    .line 279
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 282
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRecentShowCount(Landroid/content/Context;)I

    move-result p1

    if-eq p1, v1, :cond_3

    sget-object p1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->TAG:Ljava/lang/String;

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TaskbarRecentShowCount is:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , DockRecentShowCount is\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 284
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRecentShowCount(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 283
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 289
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result p1

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContainer:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 291
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v4

    if-eqz v4, :cond_4

    if-lez v1, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContainer:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 292
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 293
    instance-of v5, v4, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v5, :cond_4

    check-cast v4, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 294
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 295
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result v4

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    sget-object v5, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->TAG:Ljava/lang/String;

    .line 298
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "hotseatIconSize: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", taskbarIconSize: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p1, v4, :cond_5

    return v3

    .line 303
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isShowHandoffTipsView()Z

    move-result p1

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContainer:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 304
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getHandoffIsShowing()Z

    move-result v4

    .line 305
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isShowHandoffTipsView is:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_6

    if-nez p1, :cond_7

    :cond_6
    if-eqz v4, :cond_8

    if-nez p1, :cond_8

    :cond_7
    return v3

    :cond_8
    if-eqz v4, :cond_b

    move p1, v3

    :goto_2
    if-ge p1, v1, :cond_e

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContainer:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 318
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v4

    invoke-virtual {v4, p1, v2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 319
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v5, :cond_a

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 320
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    add-int/lit8 v6, p1, -0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 321
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_a
    :goto_3
    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->TAG:Ljava/lang/String;

    const-string p1, "isHandoffShowingInTaskbar = true"

    .line 322
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_b
    move p1, v2

    :goto_4
    if-ge p1, v1, :cond_e

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContainer:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 328
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v4

    invoke-virtual {v4, p1, v2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 329
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v5, :cond_d

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 330
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 331
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->TAG:Ljava/lang/String;

    const-string p1, "isHandoffShowingInTaskbar = false"

    .line 332
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_e
    return v2
.end method

.method public notifyModelHelperToUpdate(I)V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    const/4 v2, 0x0

    .line 243
    invoke-static {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelayRemoveExist(Landroid/os/Handler;IJLjava/lang/Object;)V

    return-void
.end method

.method public notifyModelHelperToUpdate(ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mHandler:Landroid/os/Handler;

    .line 248
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void
.end method

.method public notifyModelHelperToUpdateDelay(ILjava/lang/Object;J)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mHandler:Landroid/os/Handler;

    .line 253
    invoke-static {p0, p1, p3, p4, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelay(Landroid/os/Handler;IJLjava/lang/Object;)V

    return-void
.end method

.method public final refreshIconUnreadMark(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContainer:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 191
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->refreshUnreadMark(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 194
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 195
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    if-eqz v0, :cond_0

    .line 196
    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->refreshUnreadMark(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 199
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->refreshUnreadMarkInFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public final refreshUnreadMarkInFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 6

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 205
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p0

    .line 206
    instance-of v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    .line 207
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->TAG:Ljava/lang/String;

    const-string p1, "folder has not been opened"

    .line 209
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 212
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getCurrentEditContent()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 213
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 217
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 219
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 220
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 221
    iget-object v4, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iget-object v5, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p1, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    iget-object v3, v3, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    .line 222
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 223
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->TAG:Ljava/lang/String;

    const-string p1, "cellLayout or getShortcutsAndWidgets is null"

    .line 214
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final showGuideBubble()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContainer:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 261
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->showDesktopModeGuideBubble()V

    return-void
.end method

.method public startBinding()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v1, 0x1

    .line 130
    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setBindingItems(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mHotseatItems:Landroid/util/SparseArray;

    .line 131
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final transformItemInfo(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/launcher3/model/data/AospItemInfo;",
            ">;"
        }
    .end annotation

    .line 233
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 234
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 235
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 236
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final updateHotseatItems([Lcom/android/launcher3/model/data/AospItemInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContainer:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 187
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->updateHotseatItems([Lcom/android/launcher3/model/data/AospItemInfo;)V

    return-void
.end method

.method public updateRecentItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContainer:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 158
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->updateRecentItems(Ljava/util/List;)V

    return-void
.end method

.method public final updateTaskbarLayout()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->mContainer:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 257
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->updateChildLayout()V

    return-void
.end method
