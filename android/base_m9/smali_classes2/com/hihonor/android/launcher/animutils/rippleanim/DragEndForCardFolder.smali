.class public Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;
.super Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;
.source "DragEndForCardFolder.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "DragEndForCardFolder"


# instance fields
.field public folderIcon:Lcom/hihonor/android/launcher/FolderIcon;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->DRAG_END_RIPPLE_SCENE:[Ljava/lang/String;

    const/4 v1, 0x3

    .line 35
    aget-object v0, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;->folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    return-void
.end method


# virtual methods
.method public final getCardFolderView(Lcom/hihonor/android/launcher/FolderIcon;ILjava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            "I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)Z"
        }
    .end annotation

    .line 93
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 94
    instance-of p3, p2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    move-object p3, p2

    check-cast p3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->isInstallStatus()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 95
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getIconViews()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    .line 97
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getViewByShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;->TAG:Ljava/lang/String;

    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "viewByShortcutInfo is null, shortcutInfo: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->views:Ljava/util/List;

    .line 104
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v0
.end method

.method public final getDropEndFinalCoordinateInCardFolder(Lcom/hihonor/android/launcher/FolderIcon;II[I)V
    .locals 4

    .line 110
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;->TAG:Ljava/lang/String;

    const-string p1, "getDropEndFinalCoordinateInCardFolder folderIcon.getCalculator() is null"

    .line 111
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 114
    :cond_0
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge p2, p3, :cond_2

    .line 118
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxColumns()I

    move-result p0

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 p1, p0, -0x1

    .line 120
    rem-int p3, p2, p0

    sub-int/2addr p1, p3

    goto :goto_0

    .line 122
    :cond_1
    rem-int p1, p2, p0

    .line 124
    :goto_0
    div-int/2addr p2, p0

    .line 125
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 126
    aget p0, p4, v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p3

    mul-int/2addr p3, p1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr p3, v3

    add-int/2addr p0, p3

    aput p0, p4, v1

    .line 127
    aget p0, p4, v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getCellHeight()I

    move-result p3

    mul-int/2addr p3, p2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getCellHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p3, v0

    add-int/2addr p0, p3

    aput p0, p4, v2

    sget-object p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;->TAG:Ljava/lang/String;

    .line 128
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getDropEndFinalCoordinate CardFolder cellX: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " cellY: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    .line 131
    invoke-virtual {p0, p4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 132
    aget p1, p4, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    aput p1, p4, v1

    .line 133
    aget p1, p4, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p1, p0

    aput p1, p4, v2

    :goto_1
    return-void
.end method

.method public playRippleAnimation()Z
    .locals 6

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "start ripple animationIn Card Folder"

    .line 46
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;->folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 47
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;->folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    instance-of v2, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v2, :cond_5

    .line 48
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->views:Ljava/util/List;

    .line 52
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;->folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 53
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;->folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 55
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v3

    if-gt v2, v3, :cond_2

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_4

    iget-object v5, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;->folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 58
    invoke-virtual {p0, v5, v4, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;->getCardFolderView(Lcom/hihonor/android/launcher/FolderIcon;ILjava/util/List;)Z

    move-result v5

    if-nez v5, :cond_1

    return v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_4

    iget-object v5, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;->folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 64
    invoke-virtual {p0, v5, v4, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;->getCardFolderView(Lcom/hihonor/android/launcher/FolderIcon;ILjava/util/List;)Z

    move-result v5

    if-nez v5, :cond_3

    return v1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;->folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 69
    instance-of v4, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v4, :cond_5

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 71
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;->getDropEndFinalCoordinateInCardFolder(Lcom/hihonor/android/launcher/FolderIcon;II[I)V

    .line 72
    new-instance v0, Lcom/hihonor/hnrippleanimation/RippleAnimator;

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->views:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/hihonor/hnrippleanimation/RippleAnimator;-><init>([ILjava/util/List;)V

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mImpactRadius:I

    .line 73
    invoke-virtual {v0, v1}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->setImpactRadius(I)Lcom/hihonor/hnrippleanimation/RippleAnimator;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAmplitudeCoefficient:F

    .line 74
    invoke-virtual {v1, v2}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->setAmplitudeCoefficient(F)Lcom/hihonor/hnrippleanimation/RippleAnimator;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mVelocity:F

    .line 75
    invoke-virtual {v1, v2}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->setVelocity(F)Lcom/hihonor/hnrippleanimation/RippleAnimator;

    move-result-object v1

    sget v2, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mRippleDuration:I

    int-to-long v2, v2

    .line 76
    invoke-virtual {v1, v2, v3}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->setDuration(J)Lcom/hihonor/hnrippleanimation/RippleAnimator;

    .line 77
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v1, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;->TAG:Ljava/lang/String;

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "to cardfolder mImpactRadius: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mImpactRadius:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mAmplitudeCoefficient: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAmplitudeCoefficient:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " mVelocity: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mVelocity:F

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " mRippleDuration: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mRippleDuration:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-virtual {v0}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->start()V

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return v1
.end method

.method public updateDragIconType()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->TARGET_TYPES:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 41
    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mType:Ljava/lang/String;

    return-void
.end method
