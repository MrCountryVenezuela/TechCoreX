.class public Lcom/hihonor/android/launcher/hotseat/HotseatManager$1;
.super Landroid/os/Handler;
.source "HotseatManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/hotseat/HotseatManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/hotseat/HotseatManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/hotseat/HotseatManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager$1;->this$0:Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    .line 84
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 87
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string p1, "Handle update hotseatList message."

    const-string v0, "HotseatManager "

    .line 89
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getAnimViewAddToHotSeatCount()I

    move-result p1

    if-lez p1, :cond_1

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->stopHotseatIconAnim()V

    .line 93
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager$1;->this$0:Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    .line 94
    invoke-static {v1}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/hotseat/HotseatManager;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo p0, "mLauncher is null!"

    .line 95
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager$1;->this$0:Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    .line 98
    invoke-static {v1}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/hotseat/HotseatManager;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-gt v4, v2, :cond_a

    .line 101
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 103
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    .line 104
    instance-of v6, v5, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v6, :cond_3

    .line 105
    new-instance v6, Lcom/hihonor/android/launcher/FolderInfo;

    check-cast v5, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v6, v5}, Lcom/hihonor/android/launcher/FolderInfo;-><init>(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 106
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 107
    :cond_3
    instance-of v6, v5, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v6, :cond_4

    check-cast v5, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 108
    new-instance v6, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-direct {v6, v5}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;-><init>(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    .line 109
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    .line 110
    iget-object v7, v5, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->setComponentName(Landroid/content/ComponentName;)V

    .line 111
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 112
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 113
    :cond_4
    instance-of v6, v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v6, :cond_8

    .line 114
    move-object v6, v5

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget v7, v6, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v8, 0x10

    if-ne v7, v8, :cond_6

    .line 115
    check-cast v5, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 117
    invoke-static {v5}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->copyInfo(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 120
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 121
    iget v5, v5, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    iput v5, v7, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    .line 122
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 124
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "combination shortcut copy from hotseat is null,original shortcut title is "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 124
    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v5, 0x7

    if-ne v7, v5, :cond_7

    .line 130
    new-instance v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v5, v6}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 131
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    .line 132
    iget-object v7, v6, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v5, v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->setComponentName(Landroid/content/ComponentName;)V

    .line 133
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutInfoCompat()Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->applyFromDeepShortcutInfo(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V

    .line 135
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutInfoCompat()Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    move-result-object v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager$1;->this$0:Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    invoke-static {v7}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/hotseat/HotseatManager;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    const/4 v8, 0x1

    .line 134
    invoke-static {v6, v7, v8}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 136
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 139
    :cond_7
    new-instance v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v5, v6}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 140
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 141
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    .line 142
    iget-object v7, v6, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v5, v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->setComponentName(Landroid/content/ComponentName;)V

    .line 143
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getUnreadCount()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 144
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 147
    :cond_8
    new-instance v6, Lcom/hihonor/android/launcher/ItemInfo;

    check-cast v5, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-direct {v6, v5}, Lcom/hihonor/android/launcher/ItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 148
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 152
    :cond_a
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->updateHotseatLists(Ljava/util/List;)V

    .line 154
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager$1;->this$0:Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    .line 155
    invoke-static {p1}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/hotseat/HotseatManager;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->reapplyDockParam(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager$1;->this$0:Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    .line 156
    invoke-static {p1}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/hotseat/HotseatManager;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;

    .line 157
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->refreshSmallHotseatIconSize(I)V

    :cond_b
    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager$1;->this$0:Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    .line 160
    invoke-static {p1}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->-$$Nest$fgetmTaskbarHotseatCallback(Lcom/hihonor/android/launcher/hotseat/HotseatManager;)Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager$1;->this$0:Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    .line 161
    invoke-static {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->-$$Nest$fgetmTaskbarHotseatCallback(Lcom/hihonor/android/launcher/hotseat/HotseatManager;)Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    move-result-object p0

    invoke-interface {p0, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;->notifyModelHelperToUpdate(I)V

    :cond_c
    :goto_2
    return-void
.end method
