.class public final Lcom/hihonor/android/launcher/widget/util/WidgetSizes;
.super Ljava/lang/Object;
.source "WidgetSizes.java"


# static fields
.field public static final widgetCardSize:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 49
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/widget/util/WidgetSizes;->widgetCardSize:Ljava/util/Map;

    return-void
.end method

.method public static getCardSize(Landroid/content/Context;II)Landroid/util/Size;
    .locals 7

    .line 203
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v0

    float-to-int v0, v0

    .line 204
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v1

    float-to-int v1, v1

    .line 205
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700be

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 206
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v3

    float-to-int v3, v3

    sub-int v5, v0, v3

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isUnNeedSafetySpace()Z

    move-result v6

    if-eqz v6, :cond_0

    mul-int/2addr p1, v0

    sub-int/2addr p1, v5

    goto :goto_1

    .line 213
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isNeedSafetySpaceLittle()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 214
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f07031c

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    mul-int/2addr p1, v0

    sub-int/2addr p1, v5

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p1, p0

    goto :goto_1

    .line 218
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isNeedSafetySpaceSmall()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 219
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f07031f

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_2
    mul-int/2addr p1, v0

    sub-int/2addr p1, v5

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr p1, v2

    :goto_1
    sub-int/2addr p2, v4

    mul-int/2addr p2, v1

    add-int/2addr p2, v3

    .line 229
    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public static getMinMaxSizes(Ljava/util/List;)Landroid/graphics/Rect;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/SizeF;",
            ">;)",
            "Landroid/graphics/Rect;"
        }
    .end annotation

    .line 189
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 190
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 192
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SizeF;

    .line 193
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    float-to-int v3, v3

    .line 194
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x1

    .line 195
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 196
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    float-to-int v2, v2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SizeF;

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->union(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static getWidgetPaddedSizes(Landroid/content/Context;Landroid/content/ComponentName;IIZ)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/ComponentName;",
            "IIZ)",
            "Ljava/util/ArrayList<",
            "Landroid/util/SizeF;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 60
    invoke-static {p0, p1, v0}, Landroid/appwidget/AppWidgetHostView;->getDefaultPaddingForWidget(Landroid/content/Context;Landroid/content/ComponentName;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 64
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    if-eqz p4, :cond_0

    .line 67
    invoke-static {p0, p2, p3}, Lcom/hihonor/android/launcher/widget/util/WidgetSizes;->getCardSize(Landroid/content/Context;II)Landroid/util/Size;

    move-result-object v0

    .line 69
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getSupportedProfiles()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/DeviceProfile;

    if-nez p4, :cond_1

    .line 71
    invoke-static {v4, p2, p3, v3}, Lcom/hihonor/android/launcher/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/hihonor/android/launcher/DeviceProfile;IILandroid/graphics/Point;)Landroid/util/Size;

    move-result-object v0

    .line 72
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/DeviceProfile;->shouldInsetWidgets()Z

    move-result v4

    if-nez v4, :cond_1

    .line 73
    new-instance v4, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget v6, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v6

    iget v6, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v6

    .line 74
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget v6, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v6

    iget v6, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v6

    invoke-direct {v4, v5, v0}, Landroid/util/Size;-><init>(II)V

    move-object v0, v4

    .line 77
    :cond_1
    new-instance v4, Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v2

    .line 78
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    invoke-direct {v4, v5, v6}, Landroid/util/SizeF;-><init>(FF)V

    .line 77
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static getWidgetSizeOptions(Landroid/content/Context;Landroid/content/ComponentName;IIZ)Landroid/os/Bundle;
    .locals 0

    .line 168
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/widget/util/WidgetSizes;->getWidgetPaddedSizes(Landroid/content/Context;Landroid/content/ComponentName;IIZ)Ljava/util/ArrayList;

    move-result-object p0

    .line 170
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/util/WidgetSizes;->getMinMaxSizes(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object p1

    .line 171
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 172
    iget p3, p1, Landroid/graphics/Rect;->left:I

    const-string p4, "appWidgetMinWidth"

    invoke-virtual {p2, p4, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "appWidgetMinHeight"

    .line 173
    iget p4, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "appWidgetMaxWidth"

    .line 174
    iget p4, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "appWidgetMaxHeight"

    .line 175
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "appWidgetSizes"

    .line 176
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p2
.end method

.method public static getWidgetSizePx(Lcom/hihonor/android/launcher/DeviceProfile;IILandroid/graphics/Point;)Landroid/util/Size;
    .locals 3
    .param p3    # Landroid/graphics/Point;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    add-int/lit8 v0, p1, -0x1

    .line 118
    iget v1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->cellLayoutBorderSpacingPx:I

    mul-int/2addr v0, v1

    add-int/lit8 v2, p2, -0x1

    mul-int/2addr v2, v1

    if-nez p3, :cond_0

    .line 121
    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    .line 123
    :cond_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/DeviceProfile;->getCellSize(Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 124
    new-instance p0, Landroid/util/Size;

    iget v1, p3, Landroid/graphics/Point;->x:I

    mul-int/2addr p1, v1

    add-int/2addr p1, v0

    iget p3, p3, Landroid/graphics/Point;->y:I

    mul-int/2addr p2, p3

    add-int/2addr p2, v2

    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public static updateWidgetSizeRanges(Landroid/appwidget/AppWidgetHostView;Landroid/content/Context;IIZ)V
    .locals 5

    if-eqz p0, :cond_4

    .line 136
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 139
    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    .line 140
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v1

    if-gtz v1, :cond_1

    return-void

    .line 145
    :cond_1
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, p2, p3}, Lcom/hihonor/android/launcher/Utilities;->getCardSceneKey(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/hihonor/android/launcher/widget/util/WidgetSizes;->widgetCardSize:Ljava/util/Map;

    .line 148
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    if-nez v4, :cond_2

    .line 150
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {p1, p0, p2, p3, p4}, Lcom/hihonor/android/launcher/widget/util/WidgetSizes;->getWidgetSizeOptions(Landroid/content/Context;Landroid/content/ComponentName;IIZ)Landroid/os/Bundle;

    move-result-object v4

    .line 152
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p0, "appWidgetSizes"

    .line 154
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 156
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    .line 155
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    .line 160
    :cond_3
    invoke-virtual {v0, v1, v4}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V

    :cond_4
    :goto_0
    return-void
.end method
