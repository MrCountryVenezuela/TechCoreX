.class public Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;
.super Landroid/appwidget/AppWidgetProviderInfo;
.source "LauncherAppWidgetProviderInfo.java"

# interfaces
.implements Lcom/hihonor/android/launcher/icons/cache/ComponentWithLabel;


# static fields
.field public static final CLS_CUSTOM_WIDGET_PREFIX:Ljava/lang/String; = "#custom-widget-"


# instance fields
.field private mIsCustomWidget:Z

.field private mIsMinSizeFulfilled:Z

.field private mMinSpanX:I

.field private mMinSpanY:I

.field private mSpanX:I

.field private mSpanY:I

.field private maxSpanX:I

.field private maxSpanY:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Landroid/appwidget/AppWidgetProviderInfo;-><init>(Landroid/os/Parcel;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->mIsCustomWidget:Z

    return-void
.end method

.method public static fromProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;
    .locals 2

    .line 70
    instance-of v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    if-eqz v0, :cond_0

    .line 71
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    goto :goto_0

    .line 77
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    .line 78
    invoke-virtual {p0, v0, v1}, Landroid/appwidget/AppWidgetProviderInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 79
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 80
    new-instance v1, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;-><init>(Landroid/os/Parcel;)V

    .line 81
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    move-object v0, v1

    .line 83
    :goto_0
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->initSpans(Landroid/appwidget/AppWidgetProviderInfo;)V

    return-object v0
.end method

.method public static fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;
    .locals 2

    .line 97
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    if-eqz v0, :cond_0

    .line 98
    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    goto :goto_0

    .line 104
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    .line 105
    invoke-virtual {p1, v0, v1}, Landroid/appwidget/AppWidgetProviderInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 106
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 107
    new-instance p1, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    invoke-direct {p1, v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;-><init>(Landroid/os/Parcel;)V

    .line 108
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 110
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->initSpans(Landroid/content/Context;Lcom/hihonor/android/launcher/InvariantDeviceProfile;)V

    return-object p1
.end method


# virtual methods
.method public final getComponent()Landroid/content/ComponentName;
    .locals 0

    .line 0
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/IconCache;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 156
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/IconCache;->getIconDpi()I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProviderInfo;->loadIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->mIsCustomWidget:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->label:Ljava/lang/String;

    .line 140
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->trim(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 142
    :cond_0
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMinSpanX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->mMinSpanX:I

    return p0
.end method

.method public getMinSpanY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->mMinSpanY:I

    return p0
.end method

.method public getSpanX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->mSpanX:I

    return p0
.end method

.method public final getSpanX(Landroid/graphics/Rect;IIF)I
    .locals 0

    .line 351
    iget p0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, p0

    iget p0, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p0

    add-int/2addr p2, p3

    int-to-float p0, p2

    int-to-float p1, p3

    add-float/2addr p4, p1

    div-float/2addr p0, p4

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getSpanY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->mSpanY:I

    return p0
.end method

.method public final getSpanY(Landroid/graphics/Rect;IIF)I
    .locals 0

    .line 357
    iget p0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, p0

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, p0

    add-int/2addr p2, p3

    int-to-float p0, p2

    int-to-float p1, p3

    add-float/2addr p4, p1

    div-float/2addr p0, p4

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getUser()Landroid/os/UserHandle;
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->mIsCustomWidget:Z

    if-eqz v0, :cond_0

    .line 179
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getWidgetFeatures()I
    .locals 1

    .line 377
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_P:Z

    if-eqz v0, :cond_0

    iget p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->widgetFeatures:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final initSpans(Landroid/appwidget/AppWidgetProviderInfo;)V
    .locals 3

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 124
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Launcher;->getSpanForWidget(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->mSpanX:I

    .line 126
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->mSpanY:I

    .line 127
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Launcher;->getMinResizeSpanForWidget(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->mMinSpanX:I

    .line 129
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->mMinSpanY:I

    return-void
.end method

.method public initSpans(Landroid/content/Context;Lcom/hihonor/android/launcher/InvariantDeviceProfile;)V
    .locals 16

    move-object/from16 v0, p0

    .line 276
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getNumColumns()I

    move-result v1

    .line 277
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getNumRows()I

    move-result v2

    .line 281
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 282
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    move-object/from16 v6, p1

    .line 283
    invoke-static {v6, v5, v3}, Landroid/appwidget/AppWidgetHostView;->getDefaultPaddingForWidget(Landroid/content/Context;Landroid/content/ComponentName;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 285
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 286
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getSupportedProfiles()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hihonor/android/launcher/DeviceProfile;

    .line 287
    invoke-virtual {v12, v5}, Lcom/hihonor/android/launcher/DeviceProfile;->getCellSize(Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 291
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/DeviceProfile;->shouldInsetWidgets()Z

    move-result v13

    if-eqz v13, :cond_0

    .line 292
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_1

    .line 294
    :cond_0
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_1
    iget v13, v0, Landroid/appwidget/AppWidgetProviderInfo;->minResizeWidth:I

    .line 296
    iget v14, v12, Lcom/hihonor/android/launcher/DeviceProfile;->cellLayoutBorderSpacingPx:I

    iget v15, v5, Landroid/graphics/Point;->x:I

    int-to-float v15, v15

    .line 297
    invoke-virtual {v0, v4, v13, v14, v15}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getSpanX(Landroid/graphics/Rect;IIF)I

    move-result v13

    .line 296
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v13, v0, Landroid/appwidget/AppWidgetProviderInfo;->minResizeHeight:I

    .line 299
    iget v14, v12, Lcom/hihonor/android/launcher/DeviceProfile;->cellLayoutBorderSpacingPx:I

    iget v15, v5, Landroid/graphics/Point;->y:I

    int-to-float v15, v15

    .line 300
    invoke-virtual {v0, v4, v13, v14, v15}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getSpanY(Landroid/graphics/Rect;IIF)I

    move-result v13

    .line 299
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 303
    sget-boolean v13, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_S:Z

    if-eqz v13, :cond_2

    .line 304
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticApiModelOutline3;->m(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)I

    move-result v13

    if-lez v13, :cond_1

    .line 305
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticApiModelOutline3;->m(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)I

    move-result v13

    iget v14, v12, Lcom/hihonor/android/launcher/DeviceProfile;->cellLayoutBorderSpacingPx:I

    iget v15, v5, Landroid/graphics/Point;->x:I

    int-to-float v15, v15

    .line 306
    invoke-virtual {v0, v4, v13, v14, v15}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getSpanX(Landroid/graphics/Rect;IIF)I

    move-result v13

    .line 305
    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 309
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticApiModelOutline4;->m(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)I

    move-result v13

    if-lez v13, :cond_2

    .line 310
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticApiModelOutline4;->m(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)I

    move-result v13

    iget v14, v12, Lcom/hihonor/android/launcher/DeviceProfile;->cellLayoutBorderSpacingPx:I

    iget v15, v5, Landroid/graphics/Point;->y:I

    int-to-float v15, v15

    .line 311
    invoke-virtual {v0, v4, v13, v14, v15}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getSpanY(Landroid/graphics/Rect;IIF)I

    move-result v13

    .line 310
    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_2
    iget v13, v0, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    .line 316
    iget v14, v12, Lcom/hihonor/android/launcher/DeviceProfile;->cellLayoutBorderSpacingPx:I

    iget v15, v5, Landroid/graphics/Point;->x:I

    int-to-float v15, v15

    .line 317
    invoke-virtual {v0, v4, v13, v14, v15}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getSpanX(Landroid/graphics/Rect;IIF)I

    move-result v13

    .line 316
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v13, v0, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    .line 318
    iget v12, v12, Lcom/hihonor/android/launcher/DeviceProfile;->cellLayoutBorderSpacingPx:I

    iget v14, v5, Landroid/graphics/Point;->y:I

    int-to-float v14, v14

    .line 319
    invoke-virtual {v0, v4, v13, v12, v14}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getSpanY(Landroid/graphics/Rect;IIF)I

    move-result v12

    .line 318
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto/16 :goto_0

    .line 322
    :cond_3
    sget-boolean v3, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_S:Z

    if-eqz v3, :cond_4

    .line 324
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 325
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 329
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticApiModelOutline1;->m(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)I

    move-result v3

    if-lt v3, v8, :cond_4

    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticApiModelOutline1;->m(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)I

    move-result v3

    if-gt v3, v1, :cond_4

    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticApiModelOutline2;->m(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)I

    move-result v3

    if-lt v3, v9, :cond_4

    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticApiModelOutline2;->m(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)I

    move-result v3

    if-gt v3, v2, :cond_4

    .line 331
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticApiModelOutline1;->m(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)I

    move-result v10

    .line 332
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticApiModelOutline2;->m(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)I

    move-result v11

    .line 339
    :cond_4
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->mMinSpanX:I

    .line 340
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->mMinSpanY:I

    iput v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->maxSpanX:I

    iput v2, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->maxSpanY:I

    .line 343
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getNumColumns()I

    move-result v2

    if-gt v1, v2, :cond_5

    .line 344
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getNumRows()I

    move-result v2

    if-gt v1, v2, :cond_5

    const/4 v7, 0x1

    :cond_5
    iput-boolean v7, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->mIsMinSizeFulfilled:Z

    .line 346
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getNumColumns()I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->mSpanX:I

    .line 347
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getNumRows()I

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->mSpanY:I

    return-void
.end method

.method public isConfigurationOptional()Z
    .locals 1

    .line 399
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_S:Z

    if-eqz v0, :cond_0

    .line 400
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->isReconfigurable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 401
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getWidgetFeatures()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isCustomWidget()Z
    .locals 1

    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 368
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "#custom-widget-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isReconfigurable()Z
    .locals 1

    iget-object v0, p0, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    .line 390
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getWidgetFeatures()I

    move-result p0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
