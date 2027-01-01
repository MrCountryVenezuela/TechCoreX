.class public Lcom/hihonor/android/launcher/FolderCellLayout;
.super Lcom/hihonor/android/launcher/WorkspaceCellLayout;
.source "FolderCellLayout.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getContainerType()I
    .locals 0

    .line 58
    sget p0, Lcom/hihonor/android/launcher/CellLayout$ContainerType;->FOLDER:I

    return p0
.end method

.method public relayoutPadding()V
    .locals 5

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703a7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070345

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 37
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v0, v3

    .line 38
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v2

    if-eqz v2, :cond_1

    move v1, v3

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 39
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderPaddingLeft()I

    move-result v3

    .line 41
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderPaddingBottom()I

    move-result v4

    add-int/2addr v4, v0

    .line 43
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderPaddingTop()I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    .line 49
    :goto_0
    invoke-virtual {p0, v3, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public touchInEmptySpaceUp(II)V
    .locals 0

    .line 0
    return-void
.end method
