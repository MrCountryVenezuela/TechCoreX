.class public Lcom/hihonor/android/launcher/InvariantDeviceProfile;
.super Ljava/lang/Object;
.source "InvariantDeviceProfile.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/InvariantDeviceProfile$OverlayMonitor;,
        Lcom/hihonor/android/launcher/InvariantDeviceProfile$OnIdpChangeListener;,
        Lcom/hihonor/android/launcher/InvariantDeviceProfile$DeviceType;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/util/MainThreadInitializedObject<",
            "Lcom/hihonor/android/launcher/InvariantDeviceProfile;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public defaultWidgetPadding:Landroid/graphics/Rect;

.field public iconSize:F

.field public iconTextSize:F

.field public inlineNavButtonsEndSpacing:I

.field public landscapeIconSize:F

.field public final mChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/InvariantDeviceProfile$OnIdpChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public mConfigMonitor:Lcom/hihonor/android/launcher/utils/ConfigMonitor;

.field public mHwLauncherLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

.field public mLandscapeProfile:Lcom/hihonor/android/launcher/DeviceProfile;

.field public mOverlayMonitor:Lcom/hihonor/android/launcher/InvariantDeviceProfile$OverlayMonitor;

.field public mPortraitProfile:Lcom/hihonor/android/launcher/DeviceProfile;

.field public mSupportedProfiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/DeviceProfile;",
            ">;"
        }
    .end annotation
.end field

.field public numColumns:I

.field public numDatabaseHotseatIcons:I

.field public numHotseatIcons:I

.field public numRows:I


# direct methods
.method public static synthetic $r8$lambda$V2Kg-9dYD4jMFYHHdE4NRn3FyWE(Lcom/hihonor/android/launcher/InvariantDeviceProfile;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->onConfigChanged(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uXA748TJfJwu-ExIL9TCTJU94fE(Landroid/content/Context;)Lcom/hihonor/android/launcher/InvariantDeviceProfile;
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$monConfigChanged(Lcom/hihonor/android/launcher/InvariantDeviceProfile;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->onConfigChanged(Landroid/content/Context;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 58
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v1, Lcom/hihonor/android/launcher/InvariantDeviceProfile$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/InvariantDeviceProfile$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mSupportedProfiles:Ljava/util/List;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mChangeListeners:Ljava/util/List;

    const/4 v0, 0x6

    iput v0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->numDatabaseHotseatIcons:I

    const/4 v0, 0x0

    .line 142
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->initGrid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    new-instance v0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;

    new-instance v1, Lcom/hihonor/android/launcher/InvariantDeviceProfile$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/InvariantDeviceProfile;)V

    invoke-direct {v0, p1, v1}, Lcom/hihonor/android/launcher/utils/ConfigMonitor;-><init>(Landroid/content/Context;Ljava/util/function/Consumer;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mConfigMonitor:Lcom/hihonor/android/launcher/utils/ConfigMonitor;

    .line 144
    new-instance v0, Lcom/hihonor/android/launcher/InvariantDeviceProfile$OverlayMonitor;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/InvariantDeviceProfile$OverlayMonitor;-><init>(Lcom/hihonor/android/launcher/InvariantDeviceProfile;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mOverlayMonitor:Lcom/hihonor/android/launcher/InvariantDeviceProfile$OverlayMonitor;

    .line 146
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->initMemberFromLayoutConfig(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mSupportedProfiles:Ljava/util/List;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mChangeListeners:Ljava/util/List;

    const/4 v0, 0x6

    iput v0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->numDatabaseHotseatIcons:I

    .line 156
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->initGrid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->initMemberFromLayoutConfig(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public addOnChangeListener(Lcom/hihonor/android/launcher/InvariantDeviceProfile$OnIdpChangeListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mChangeListeners:Ljava/util/List;

    .line 338
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getBestMatch(FFI)Lcom/hihonor/android/launcher/DeviceProfile;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mSupportedProfiles:Ljava/util/List;

    const/4 v1, 0x0

    .line 448
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/DeviceProfile;

    iget-object p0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mSupportedProfiles:Ljava/util/List;

    .line 451
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/DeviceProfile;

    .line 452
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 453
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, p2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v3, v4

    cmpg-float v4, v3, v1

    if-gez v4, :cond_1

    move-object v0, v2

    move v1, v3

    goto :goto_0

    :cond_1
    cmpl-float v3, v3, v1

    if-nez v3, :cond_0

    .line 457
    iget v3, v2, Lcom/hihonor/android/launcher/DeviceProfile;->rotationHint:I

    if-ne v3, p3, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getDefaultWidgetPadding()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->defaultWidgetPadding:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getDeviceProfile(Landroid/content/Context;)Lcom/hihonor/android/launcher/DeviceProfile;
    .locals 1

    if-eqz p1, :cond_0

    .line 312
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mLandscapeProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mPortraitProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    :goto_0
    return-object p0
.end method

.method public final getIconSize()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->iconSize:F

    return p0
.end method

.method public final getIconTextSize()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->iconTextSize:F

    return p0
.end method

.method public final getLandscapeProfile()Lcom/hihonor/android/launcher/DeviceProfile;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mLandscapeProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    return-object p0
.end method

.method public final getNumColumns()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->numColumns:I

    return p0
.end method

.method public final getNumRows()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->numRows:I

    return p0
.end method

.method public final getPortraitProfile()Lcom/hihonor/android/launcher/DeviceProfile;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mPortraitProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    return-object p0
.end method

.method public getSupportedProfiles()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/DeviceProfile;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mSupportedProfiles:Ljava/util/List;

    return-object p0
.end method

.method public final initGrid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    const-string v11, "Launcher.IDP "

    if-nez v10, :cond_0

    const-string v0, "initGrid. Context is null."

    .line 269
    invoke-static {v11, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    iget-object v0, v9, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mSupportedProfiles:Ljava/util/List;

    .line 272
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    .line 273
    invoke-static {v10, v0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object v12

    .line 274
    iget v0, v12, Landroid/graphics/Point;->x:I

    iget v1, v12, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v13

    .line 275
    iget v0, v12, Landroid/graphics/Point;->x:I

    iget v1, v12, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v14

    const/4 v0, 0x0

    .line 276
    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->correctIsTwoColumn(Z)V

    .line 277
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayoutFromSetting()Z

    move-result v1

    .line 279
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v2

    if-eqz v2, :cond_1

    move v15, v0

    goto :goto_0

    :cond_1
    move v15, v1

    :goto_0
    iget-object v0, v9, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mLandscapeProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    if-eqz v0, :cond_3

    .line 283
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v0

    if-ne v0, v13, :cond_3

    iget-object v0, v9, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mLandscapeProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 284
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v0

    if-eq v0, v14, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v17, v11

    goto :goto_2

    .line 285
    :cond_3
    :goto_1
    new-instance v8, Lcom/hihonor/android/launcher/DeviceProfile;

    const/4 v7, 0x1

    const/16 v16, 0x0

    move-object v0, v8

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object v3, v12

    move-object v4, v12

    move v5, v13

    move v6, v14

    move-object/from16 v17, v11

    move-object v11, v8

    move/from16 v8, v16

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/DeviceProfile;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/InvariantDeviceProfile;Landroid/graphics/Point;Landroid/graphics/Point;IIZZ)V

    iput-object v11, v9, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mLandscapeProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    :goto_2
    iget-object v0, v9, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mPortraitProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    if-eqz v0, :cond_4

    .line 288
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v0

    if-ne v0, v14, :cond_4

    iget-object v0, v9, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mPortraitProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 289
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v0

    if-eq v0, v13, :cond_5

    .line 290
    :cond_4
    new-instance v11, Lcom/hihonor/android/launcher/DeviceProfile;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v11

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object v3, v12

    move-object v4, v12

    move v5, v14

    move v6, v13

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/DeviceProfile;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/InvariantDeviceProfile;Landroid/graphics/Point;Landroid/graphics/Point;IIZZ)V

    iput-object v11, v9, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mPortraitProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    :cond_5
    iget-object v0, v9, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mLandscapeProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 293
    invoke-virtual {v0, v15}, Lcom/hihonor/android/launcher/DeviceProfile;->setIsTwoPanels(Z)V

    iget-object v0, v9, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mPortraitProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 294
    invoke-virtual {v0, v15}, Lcom/hihonor/android/launcher/DeviceProfile;->setIsTwoPanels(Z)V

    iget-object v0, v9, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mSupportedProfiles:Ljava/util/List;

    iget-object v1, v9, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mLandscapeProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 295
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mSupportedProfiles:Ljava/util/List;

    iget-object v1, v9, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mPortraitProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 296
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 298
    invoke-static {v10, v0, v1}, Landroid/appwidget/AppWidgetHostView;->getDefaultPaddingForWidget(Landroid/content/Context;Landroid/content/ComponentName;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v9, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->defaultWidgetPadding:Landroid/graphics/Rect;

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " LandscapeDP:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mLandscapeProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " setIsTwoPanels:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " PortDP:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mPortraitProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final initMemberFromLayoutConfig(Landroid/content/Context;)V
    .locals 0

    .line 161
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->readCurrentConfig(Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mHwLauncherLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 162
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumY()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->numRows:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mHwLauncherLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 163
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumX()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->numColumns:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mHwLauncherLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 165
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconSize()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->iconSize:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mHwLauncherLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 166
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconSize()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->landscapeIconSize:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mHwLauncherLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 167
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconFontSize()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->iconTextSize:F

    .line 169
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDockCellNum()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->numHotseatIcons:I

    return-void
.end method

.method public final onConfigChanged(Landroid/content/Context;)V
    .locals 0

    const-string p0, "Launcher.IDP "

    const-string/jumbo p1, "onConfigChanged: false return"

    .line 368
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeOnChangeListener(Lcom/hihonor/android/launcher/InvariantDeviceProfile$OnIdpChangeListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->mChangeListeners:Ljava/util/List;

    .line 347
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "IDP:"

    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[NumRows:"

    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getNumRows()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",NumColumns:"

    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getNumColumns()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "[IconSize:"

    .line 410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getIconSize()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",IconTextSize:"

    .line 412
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getIconTextSize()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
