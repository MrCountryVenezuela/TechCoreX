.class public Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;
.super Landroid/widget/BaseAdapter;
.source "PowerSaveAdapter.java"


# static fields
.field protected static final COLUMN:I = 0x3

.field protected static final MAX_APP_NUM:I = 0x9

.field protected static final MIN_APP_NUM:I = 0x0

.field protected static final ROW:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PowerSaveAdapter "


# instance fields
.field protected mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected mCurLongClickPos:I

.field protected mIsLongClick:Z

.field protected mIsShowNineApp:Z

.field protected mLauncherApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field protected mLayoutInflater:Landroid/view/LayoutInflater;

.field protected mShowPopupAlpha:F

.field protected mState:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 72
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mState:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mIsLongClick:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mCurLongClickPos:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mShowPopupAlpha:F

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mIsShowNineApp:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/hihonor/android/launcher/LauncherApplication;F)V
    .locals 2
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

    .line 65
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mState:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mIsLongClick:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mCurLongClickPos:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mShowPopupAlpha:F

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mIsShowNineApp:Z

    .line 66
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->createCellLayoutList(Ljava/util/List;)V

    .line 67
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mLauncherApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iput p4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mShowPopupAlpha:F

    return-void
.end method

.method private createCellLayoutList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 228
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x9

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    const/4 v3, 0x0

    .line 230
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 233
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

    .line 235
    iget-object v5, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v5, :cond_1

    .line 236
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 237
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "com.hihonor.calendar"

    .line 238
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 239
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->getCalenderDynamicIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 241
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 246
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v6

    add-int/2addr v5, v6

    iget v6, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mState:I

    if-nez v6, :cond_2

    .line 248
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->setShowDelMark(Z)V

    goto :goto_2

    .line 250
    :cond_2
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->setShowDelMark(Z)V

    :goto_2
    if-ltz v5, :cond_4

    if-le v5, v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 255
    invoke-interface {v4, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 253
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

    const-string v4, "PowerSaveAdapter "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 261
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v2, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 262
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
.method public addNewAppAndNotify(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "PowerSaveAdapter "

    const-string p1, "addNewAppAndNotify: info is null"

    .line 199
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 202
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mState:I

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 204
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->setShowDelMark(Z)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 206
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->setShowDelMark(Z)V

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 208
    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 209
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 0

    .line 0
    const/16 p0, 0x9

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 102
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 103
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getNoAppPositionList()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 272
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 273
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 274
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 275
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getState()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mState:I

    return p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c01fc

    .line 118
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    goto :goto_0

    .line 120
    :cond_0
    check-cast p2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    .line 122
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-eqz p3, :cond_2

    .line 124
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 126
    iget-boolean v0, p3, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setCloneAppFlag(Z)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mIsLongClick:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mCurLongClickPos:I

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mLauncherApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 129
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getPowerSaveIconCache()Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mShowPopupAlpha:F

    .line 128
    invoke-virtual {p2, p3, p1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->applyFolderIconFromBubbleTextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;F)V

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mLauncherApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 132
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getPowerSaveIconCache()Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    move-result-object p0

    .line 131
    invoke-virtual {p2, p3, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->applyFolderIconFromBubbleTextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;)V

    goto :goto_2

    .line 135
    :cond_2
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setCloneAppFlag(Z)V

    iget p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mState:I

    if-nez p3, :cond_5

    .line 137
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mIsLongClick:Z

    if-eqz p3, :cond_3

    iget p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mShowPopupAlpha:F

    .line 139
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setDefaultAddIcon(F)V

    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setDefaultAddIcon()V

    :goto_1
    if-eqz p1, :cond_4

    const/4 p3, 0x1

    if-eq p1, p3, :cond_4

    const/4 p3, 0x2

    if-ne p1, p3, :cond_6

    :cond_4
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mIsShowNineApp:Z

    if-nez p0, :cond_6

    const/4 p0, 0x4

    .line 146
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    const/16 p0, 0x8

    .line 150
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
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

    .line 162
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->createCellLayoutList(Ljava/util/List;)V

    iget p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mState:I

    if-nez p1, :cond_0

    .line 164
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public removeAppAndNotify(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "PowerSaveAdapter "

    const-string/jumbo p1, "removeAppAndNotify: info is null"

    .line 219
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 222
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    const/4 v1, 0x0

    .line 223
    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 224
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setLongClickStatus(ZI)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mIsLongClick:Z

    iput p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mCurLongClickPos:I

    .line 285
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mState:I

    return-void
.end method

.method public switchCurrentGridViewState(ILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 176
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->createCellLayoutList(Ljava/util/List;)V

    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mState:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 178
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 179
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mState:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 181
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->setShowDelMark(Z)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->mAppList:Ljava/util/List;

    .line 183
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->setShowDelMark(Z)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    .line 188
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method
