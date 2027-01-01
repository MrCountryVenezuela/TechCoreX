.class public Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;
.super Ljava/lang/Object;
.source "AbilityFormCalculator.java"


# static fields
.field private static final PARAMETER_TWO:I = 0x2


# instance fields
.field private mContext:Landroid/content/Context;

.field private mIconHyaline:I

.field private mIconSize:I

.field private mIconSizeWithoutHyaline:I

.field private mIsInFolder:Z

.field private mIsRtl:Z

.field private mLayoutWidth:I

.field private mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

.field private final mOutBounds:Landroid/graphics/Rect;

.field private final mOutLocations:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mOutLocations:[I

    .line 58
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mOutBounds:Landroid/graphics/Rect;

    .line 59
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->updateData(Landroid/content/Context;)V

    .line 60
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->updateData(Lcom/hihonor/android/launcher/BubbleTextView;)V

    return-void
.end method

.method private convertToRtl([I)[I
    .locals 2

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mLayoutWidth:I

    const/4 v0, 0x0

    .line 116
    aget v1, p1, v0

    sub-int/2addr p0, v1

    neg-int p0, p0

    aput p0, p1, v0

    return-object p1
.end method

.method private correctOutBoundsLoc()V
    .locals 5

    .line 89
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 93
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 97
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 101
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 102
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentScreen()I

    move-result v1

    if-eqz v1, :cond_3

    .line 103
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentScreen()I

    move-result v1

    .line 104
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mOutLocations:[I

    const/4 v3, 0x0

    .line 106
    aget v4, v2, v3

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mLayoutWidth:I

    mul-int/2addr v0, v1

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v1, p0

    sub-int/2addr v0, v1

    sub-int/2addr v4, v0

    .line 108
    aput v4, v2, v3

    if-le v4, p0, :cond_3

    .line 110
    rem-int/2addr v4, p0

    aput v4, v2, v3

    :cond_3
    return-void
.end method

.method private getViewLocationToDragLayer(Landroid/view/ViewGroup;[I)V
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 121
    array-length v0, p2

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mIsInFolder:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "AbilityFormCalculator "

    const-string v1, "getViewLocationToDragLayer, vertical-dock devices."

    .line 126
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->getViewLocationToDragLayerInLand(Landroid/view/ViewGroup;[I)V

    goto :goto_1

    .line 123
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->getViewLocationToDragLayerNormal(Landroid/view/ViewGroup;[I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private getViewLocationToDragLayerInLand(Landroid/view/ViewGroup;[I)V
    .locals 4

    .line 144
    instance-of v0, p1, Lcom/hihonor/android/launcher/DragLayer;

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    .line 145
    instance-of v0, p1, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 146
    aget p0, p2, v1

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    float-to-int p1, p1

    add-int/2addr p0, p1

    aput p0, p2, v1

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 149
    aget v2, p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v2, v3

    aput v2, p2, v0

    .line 150
    aget v0, p2, v1

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v0, v2

    aput v0, p2, v1

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const-string p0, "AbilityFormCalculator "

    const-string p1, "getViewLocationToDragLayer view parent is not ViewGroup"

    .line 152
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 154
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->getViewLocationToDragLayerInLand(Landroid/view/ViewGroup;[I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private getViewLocationToDragLayerNormal(Landroid/view/ViewGroup;[I)V
    .locals 3

    .line 132
    instance-of v0, p1, Lcom/hihonor/android/launcher/DragLayer;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 133
    aget v1, p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    aput v1, p2, v0

    const/4 v0, 0x1

    .line 134
    aget v1, p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    aput v1, p2, v0

    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string p0, "AbilityFormCalculator "

    const-string p1, "getViewLocationToDragLayer view parent is not ViewGroup"

    .line 136
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->getViewLocationToDragLayerNormal(Landroid/view/ViewGroup;[I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateData(Landroid/content/Context;)V
    .locals 3

    .line 64
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mLayoutWidth:I

    .line 66
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mIconSize:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mContext:Landroid/content/Context;

    .line 68
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isInFolder()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mIsInFolder:Z

    return-void
.end method

.method private updateData(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 5

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mOutBounds:Landroid/graphics/Rect;

    .line 73
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconBounds(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_0

    const-string p0, "AbilityFormCalculator "

    const-string/jumbo p1, "updateData parent is not ViewGroup"

    .line 75
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x2

    new-array v0, p1, [I

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->getViewLocationToDragLayer(Landroid/view/ViewGroup;[I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mOutLocations:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mLayoutWidth:I

    .line 80
    rem-int/2addr v3, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v3, v4

    aput v3, v1, v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mOutLocations:[I

    const/4 v2, 0x1

    aget v0, v0, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v0, v3

    aput v0, v1, v2

    .line 82
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->correctOutBoundsLoc()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 83
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mIsRtl:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 84
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getIconHyalineWidth(Landroid/graphics/Bitmap;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mIconHyaline:I

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mIconSize:I

    mul-int/2addr v0, p1

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mIconSizeWithoutHyaline:I

    return-void
.end method


# virtual methods
.method public getIconLocation()[I
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mOutLocations:[I

    const/4 v1, 0x0

    .line 165
    aget v1, v0, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mOutBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mIconHyaline:I

    add-int/2addr v1, v3

    const/4 v4, 0x1

    .line 166
    aget v0, v0, v4

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mIsRtl:Z

    if-eqz v2, :cond_0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    .line 168
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->convertToRtl([I)[I

    move-result-object p0

    return-object p0

    :cond_0
    filled-new-array {v1, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method public getIconSizeWithoutHyaline()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->mIconSizeWithoutHyaline:I

    return p0
.end method
