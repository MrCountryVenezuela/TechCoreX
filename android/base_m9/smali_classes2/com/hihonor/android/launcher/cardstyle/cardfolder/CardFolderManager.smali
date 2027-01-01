.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;
.super Ljava/lang/Object;
.source "CardFolderManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager$Holder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CardFolderManager"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;
    .locals 1

    .line 45
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public updateAllCardFolderBackground(IZ)V
    .locals 4

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    const-string v1, "CardFolderManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateAllCardFolderBackground,folderInfoMap is null"

    .line 57
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 60
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 61
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v2, :cond_1

    const-string/jumbo v2, "updateAllCardFolderBackground,folderInfo is null"

    .line 63
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v2

    .line 67
    instance-of v3, v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v3, :cond_2

    .line 68
    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 69
    invoke-virtual {p0, v2, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;->updateCardFolderBackground(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;IZ)V

    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0, v2, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;->updateSmallFolderBackground(Lcom/hihonor/android/launcher/FolderIcon;IZ)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public updateCardFolderBackground(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;IZ)V
    .locals 1

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 141
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 142
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result p0

    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707fe

    .line 145
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 147
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->setBgCornerRadius(F)V

    if-eqz p3, :cond_2

    .line 149
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 153
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->getRect()Landroid/graphics/Rect;

    move-result-object p2

    .line 154
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getBgCornerRadius()F

    move-result p1

    .line 153
    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setCardOutlineProvider(Landroid/view/View;Landroid/graphics/Rect;F)V

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    .line 157
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->updateWorkspaceBackground()V

    goto :goto_1

    .line 159
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 161
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->setBlurBackgroundType(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public updateCardFolderCalculator()V
    .locals 8

    .line 80
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 84
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 85
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_2

    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    .line 90
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 93
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    .line 94
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    .line 97
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_3

    move v4, v7

    goto :goto_1

    :cond_3
    move v4, v6

    .line 98
    :goto_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v5

    if-nez v5, :cond_4

    .line 100
    new-instance v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 101
    invoke-static {v0, v4, v7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRealShortCutCount(Lcom/hihonor/android/launcher/FolderInfo;ZZ)I

    move-result v0

    invoke-direct {v5, v2, v3, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;-><init>(III)V

    goto :goto_2

    .line 104
    :cond_4
    invoke-static {v0, v4, v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRealShortCutCount(Lcom/hihonor/android/launcher/FolderInfo;ZZ)I

    move-result v0

    .line 103
    invoke-virtual {v5, v2, v3, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->refreshData(III)V

    .line 106
    :goto_2
    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->setCalculator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public updateSmallFolderBackground(Lcom/hihonor/android/launcher/FolderIcon;IZ)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_3

    .line 116
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewBackground()Lcom/hihonor/android/launcher/BubbleImageView;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 120
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isSupportSmallFolderDynamicBlur()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 123
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->getDisplayRect()Landroid/graphics/Rect;

    move-result-object p1

    .line 124
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->getResRadius()F

    move-result p2

    .line 123
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setCardOutlineProvider(Landroid/view/View;Landroid/graphics/Rect;F)V

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    .line 127
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->updatePreviewBackground()V

    goto :goto_0

    .line 129
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewBackground()Lcom/hihonor/android/launcher/BubbleImageView;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 131
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/BubbleImageView;->setBlurBackgroundType(I)V

    :cond_5
    :goto_0
    return-void
.end method
