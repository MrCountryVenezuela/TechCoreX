.class public Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;
.super Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;
.source "OutsidePowerSaveAdapter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OutsidePowerSaveAdapter "


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/hihonor/android/launcher/LauncherApplication;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/LauncherApplication;",
            "F)V"
        }
    .end annotation

    .line 44
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;->createCellLayoutList(Ljava/util/List;)V

    .line 46
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mLauncherApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iput p4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mShowPopupAlpha:F

    return-void
.end method

.method private createCellLayoutList(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 123
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x9

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    const/4 v3, 0x0

    .line 125
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 128
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 130
    iget-object v5, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v5, :cond_1

    .line 131
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 132
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "com.hihonor.calendar"

    .line 133
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 135
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->getCalenderDynamicIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mLauncherApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 136
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070a36

    .line 137
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 138
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 139
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->setDestIcon(Landroid/graphics/Bitmap;)V

    .line 143
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v6

    add-int/2addr v5, v6

    iget v6, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mState:I

    if-nez v6, :cond_2

    .line 145
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->setShowDelMark(Z)V

    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->setShowDelMark(Z)V

    :goto_2
    if-ltz v5, :cond_4

    if-le v5, v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 152
    invoke-interface {v4, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 150
    :cond_4
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createCellLayoutList failed, position "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " is invailed"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OutsidePowerSaveAdapter "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 158
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v2, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 159
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    const/4 p1, 0x6

    if-ge v1, p1, :cond_6

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mIsShowNineApp:Z

    goto :goto_4

    :cond_6
    iput-boolean v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mIsShowNineApp:Z

    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c01db

    .line 56
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    goto :goto_0

    .line 59
    :cond_0
    check-cast p2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    .line 61
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-eqz p3, :cond_1

    .line 63
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-boolean p1, p3, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setCloneAppFlag(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mLauncherApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 67
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getPowerSaveIconCache()Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    move-result-object p0

    .line 66
    invoke-virtual {p2, p3, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->applyFolderIconFromBubbleTextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;)V

    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setCloneAppFlag(Z)V

    iget p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mState:I

    if-nez p3, :cond_3

    .line 71
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setOutsideDefaultAddIcon()V

    if-eqz p1, :cond_2

    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    const/4 p3, 0x2

    if-ne p1, p3, :cond_4

    :cond_2
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mIsShowNineApp:Z

    if-nez p0, :cond_4

    const/4 p0, 0x4

    .line 77
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/16 p0, 0x8

    .line 81
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-object p2
.end method

.method public notifyByList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 94
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;->createCellLayoutList(Ljava/util/List;)V

    iget p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mState:I

    if-nez p1, :cond_0

    .line 96
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public removeAppAndNotify(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 5

    const-string v0, "OutsidePowerSaveAdapter "

    if-eqz p1, :cond_4

    .line 103
    iget-object v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 108
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-eqz v2, :cond_1

    .line 110
    iget-object v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v3, :cond_2

    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "removeAppOutsideAndNotify item = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    add-int/2addr v3, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    const/4 v4, 0x0

    .line 116
    invoke-interface {v2, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "removeAppAndNotify: info is null"

    .line 104
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
