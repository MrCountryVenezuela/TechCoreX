.class public abstract Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;
.super Ljava/lang/Object;
.source "ItemInfoGroup.java"


# instance fields
.field public final mAppSuggestion:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mApplication:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mCard:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mCardStackPreviewItemInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final mFolder:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mManualStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mNewTextWidgetPreviewItemInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mOccupiedSize:I

.field public final mShortcut:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mShortcutCard:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCardStackPreviewItemInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mNewTextWidgetPreviewItemInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mAppSuggestion:Ljava/util/List;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcut:Ljava/util/List;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcutCard:Ljava/util/List;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mFolder:Ljava/util/List;

    .line 58
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup$1;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public addAppSuggestion(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mAppSuggestion:Ljava/util/List;

    .line 194
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getSize()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->addOccupiedSize(I)V

    return-void
.end method

.method public addItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "ItemInfoGroup"

    if-eqz p1, :cond_8

    .line 110
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 114
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 118
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    mul-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->addOccupiedSize(I)V

    .line 119
    iget v2, v1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    const/4 v3, 0x6

    if-eq v2, v3, :cond_6

    const/4 v3, 0x7

    if-eq v2, v3, :cond_3

    const/16 v3, 0xa

    if-eq v2, v3, :cond_5

    const/16 v3, 0xb

    if-eq v2, v3, :cond_4

    const/16 v3, 0xd

    if-eq v2, v3, :cond_4

    const/16 v3, 0x15

    if-eq v2, v3, :cond_4

    const/16 v3, 0xf

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_3

    const/16 v3, 0x2710

    if-eq v2, v3, :cond_6

    const/16 v3, 0x2711

    if-eq v2, v3, :cond_6

    .line 155
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "we donot process this type:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",itemType:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 135
    :cond_2
    instance-of v0, v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcutCard:Ljava/util/List;

    .line 136
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 130
    :cond_3
    instance-of v0, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcut:Ljava/util/List;

    .line 131
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 143
    :cond_4
    instance-of v0, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    .line 144
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 150
    :cond_5
    instance-of v0, v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mFolder:Ljava/util/List;

    .line 151
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 124
    :cond_6
    instance-of v0, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 125
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_0
    return-void

    :cond_8
    :goto_1
    const-string p0, "addItem failed for invalid item"

    .line 111
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addOccupiedSize(I)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    return-void
.end method

.method public addTextWidget(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mNewTextWidgetPreviewItemInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 206
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->addOccupiedSize(I)V

    return-void
.end method

.method public compareGridIndex(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;)I"
        }
    .end annotation

    .line 235
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    .line 236
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-nez p2, :cond_2

    const/4 p0, -0x1

    return p0

    .line 246
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 247
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->getScreenIndexById(J)I

    move-result v0

    int-to-long v0, v0

    .line 248
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->getScreenIndexById(J)I

    move-result p0

    int-to-long v2, p0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_3

    .line 250
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    .line 252
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    if-eq p0, v0, :cond_4

    .line 253
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    .line 255
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    .line 257
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->getScreenIndexById(J)I

    move-result v0

    int-to-long v0, v0

    .line 258
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->getScreenIndexById(J)I

    move-result p0

    int-to-long v2, p0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_6

    .line 260
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    .line 262
    :cond_6
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    if-eq p0, v0, :cond_7

    .line 263
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    .line 265
    :cond_7
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public compareItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;)I"
        }
    .end annotation

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-nez p2, :cond_2

    const/4 p0, -0x1

    return p0

    .line 219
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getWeight()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getWeight()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_3

    .line 221
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->compareGridIndex(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)I

    move-result p0

    return p0

    :cond_3
    return v0
.end method

.method public getOccupiedSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    return p0
.end method

.method public getScreenIndexById(J)I
    .locals 0

    .line 270
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->getOriginalScreenIdToIndex(J)I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 101
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->getOccupiedSize()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isHasCardStack()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCardStackPreviewItemInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setCardStackInfo(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCardStackPreviewItemInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 176
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getSize()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->addOccupiedSize(I)V

    return-void
.end method

.method public sortItems()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcut:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcutCard:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mFolder:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 74
    invoke-interface {v0, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-void
.end method
