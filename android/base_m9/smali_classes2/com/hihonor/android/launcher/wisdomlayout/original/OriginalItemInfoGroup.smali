.class public Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;
.super Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;
.source "OriginalItemInfoGroup.java"


# instance fields
.field public mTextWidget:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;->mTextWidget:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addBackupTextWidget(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;I",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const-string v1, "OriginalItemInfoGroup"

    if-ne p2, v0, :cond_1

    const-string p2, "addBackupTextWidget wisdomType is Original."

    .line 119
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget p2, p3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 121
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->isCreatedByWisdomLayout(I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p0, "addItem: TextWidget is created by system."

    .line 122
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p2, "addBackupTextWidget wisdomType is not Original."

    .line 126
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;->mTextWidget:Ljava/util/List;

    .line 127
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p1

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p2

    mul-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->addOccupiedSize(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public addItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;I)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 73
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 80
    :cond_1
    iget v1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 84
    instance-of v2, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->isTextWidgetCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 87
    invoke-virtual {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;->addBackupTextWidget(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void

    .line 91
    :cond_2
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->addItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    const/16 p2, 0xe

    if-eq v1, p2, :cond_3

    goto :goto_0

    .line 94
    :cond_3
    instance-of p2, v0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz p2, :cond_4

    .line 95
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v0

    mul-int/2addr p2, v0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->addOccupiedSize(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    .line 96
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public getAllLayoutItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;"
        }
    .end annotation

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcutCard:Ljava/util/List;

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mFolder:Ljava/util/List;

    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcut:Ljava/util/List;

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;->mTextWidget:Ljava/util/List;

    .line 47
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public merge(Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    .line 57
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    .line 58
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcut:Ljava/util/List;

    .line 59
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcut:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 60
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mFolder:Ljava/util/List;

    .line 61
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mFolder:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcutCard:Ljava/util/List;

    .line 62
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcutCard:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;->mTextWidget:Ljava/util/List;

    .line 63
    iget-object p1, p1, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;->mTextWidget:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
