.class public Lcom/hihonor/android/launcher/resizeview/ResizeManager;
.super Ljava/lang/Object;
.source "ResizeManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;
    }
.end annotation


# static fields
.field public static sInstance:Lcom/hihonor/android/launcher/resizeview/ResizeManager;


# instance fields
.field public mMapWidgets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->mMapWidgets:Ljava/util/Map;

    return-void
.end method

.method public static getIconDisplayRect(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 2

    if-nez p0, :cond_0

    .line 290
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    .line 292
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    .line 293
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->readCurrentConfig(Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p0

    .line 294
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getFolderIconPaddingScale()F

    move-result p0

    int-to-float v1, v0

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 295
    new-instance v1, Landroid/graphics/Rect;

    sub-int/2addr v0, p0

    invoke-direct {v1, p0, p0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/resizeview/ResizeManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/resizeview/ResizeManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->sInstance:Lcom/hihonor/android/launcher/resizeview/ResizeManager;

    if-nez v1, :cond_0

    .line 65
    new-instance v1, Lcom/hihonor/android/launcher/resizeview/ResizeManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/resizeview/ResizeManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->sInstance:Lcom/hihonor/android/launcher/resizeview/ResizeManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->sInstance:Lcom/hihonor/android/launcher/resizeview/ResizeManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final checkBottomExpandable(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;)V
    .locals 3

    .line 140
    iget p0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iget v0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    add-int/2addr p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v0

    if-ge p0, v0, :cond_2

    .line 141
    iget v0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    :goto_1
    iget v1, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v2, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    .line 142
    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 146
    :cond_1
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->expandBottom()Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final checkLeftExpandable(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;)V
    .locals 3

    .line 104
    iget p0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_2

    .line 105
    iget v0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    :goto_1
    iget v1, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iget v2, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    .line 106
    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->expandLeft()Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final checkRightExpandable(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;)V
    .locals 3

    .line 128
    iget p0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    add-int/2addr p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v0

    if-ge p0, v0, :cond_2

    .line 129
    iget v0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    :goto_1
    iget v1, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iget v2, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    .line 130
    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->expandRight()Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final checkTopExpandable(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;)V
    .locals 3

    .line 116
    iget p0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_2

    .line 117
    iget v0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    :goto_1
    iget v1, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v2, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    .line 118
    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->expandTop()Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public clearCache()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->mMapWidgets:Ljava/util/Map;

    .line 252
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final createNewMaxResize(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;
    .locals 7

    .line 171
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 172
    iget-object p1, p2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    const/16 v0, 0x80

    .line 173
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryBroadcastReceivers(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object p1

    .line 174
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "ResizeManager"

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    const-string v0, "getMaxResize more than one ResolveInfo."

    .line 175
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 178
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v0, :cond_2

    goto :goto_0

    .line 182
    :cond_2
    iget-object v3, v0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-nez v3, :cond_3

    const-string v0, "getMaxResize the matadata is null."

    .line 184
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v4, "maxWidth"

    .line 187
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string/jumbo v5, "maxHeight"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 189
    :try_start_0
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 190
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    if-lez v4, :cond_1

    if-lez v3, :cond_1

    .line 192
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v0

    .line 193
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 194
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getMaxResize "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " maxWidths = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " maxHeight = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    new-instance v3, Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;

    invoke-direct {v3, v2, v4, v0}, Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;-><init>(ZII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    const-string v0, "getMaxResize Exception."

    .line 201
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 206
    :cond_4
    new-instance p0, Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;

    const/4 p1, 0x0

    const/4 p2, -0x1

    invoke-direct {p0, p1, p2, p2}, Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;-><init>(ZII)V

    return-object p0
.end method

.method public getExpandabilityArrayForView(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;
    .locals 3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 84
    iget v1, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    iget v2, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    invoke-virtual {p0, p2, v1, v2}, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->getToMaxSpanStates(Landroid/view/View;II)[Z

    move-result-object p2

    const/4 v1, 0x0

    .line 85
    aget-boolean v1, p2, v1

    const/4 v2, 0x1

    .line 86
    aget-boolean p2, p2, v2

    .line 88
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;-><init>()V

    if-nez v1, :cond_1

    .line 90
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->checkLeftExpandable(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;)V

    .line 91
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->checkRightExpandable(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;)V

    :cond_1
    if-nez p2, :cond_2

    .line 95
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->checkTopExpandable(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;)V

    .line 96
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->checkBottomExpandable(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;)V

    :cond_2
    return-object v2

    .line 81
    :cond_3
    :goto_0
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;-><init>()V

    return-object p0
.end method

.method public final getMaxResize(Landroid/view/View;)Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;
    .locals 4

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 152
    instance-of v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 156
    :cond_0
    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 157
    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMaxResize cn : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ResizeManager"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->mMapWidgets:Ljava/util/Map;

    .line 160
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;

    if-eqz v2, :cond_1

    return-object v2

    .line 165
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->createNewMaxResize(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->mMapWidgets:Ljava/util/Map;

    .line 166
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getToMaxSpanStates(Landroid/view/View;II)[Z
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Z

    if-nez p1, :cond_0

    return-object v0

    .line 225
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->getMaxResize(Landroid/view/View;)Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 226
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;->isSupportMaxSize:Z

    if-nez p1, :cond_1

    goto :goto_0

    .line 236
    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;->maxWidthPx:I

    int-to-float p1, p1

    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;->maxHeightPx:I

    int-to-float p0, p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->rectToGridSpans(FF)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p0

    .line 237
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p2, p1, :cond_2

    aput-boolean v2, v0, v1

    .line 240
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    if-lt p3, p0, :cond_3

    aput-boolean v2, v0, v2

    .line 243
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getToMaxSpanStates hasToMaxSpan[0] = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-boolean p1, v0, v1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "   hasToMaxSpan[1] = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-boolean p1, v0, v2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ResizeManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-object v0
.end method
