.class public Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;
.super Ljava/lang/Object;
.source "PreviewIconSizeManager.java"


# static fields
.field public static sIconSizeRangeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sPreviewIconSizeManager:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

.field public static sSavedPercentMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mCurrentPreviewPercent:I

.field public mEditor:Landroid/content/SharedPreferences$Editor;

.field public mLastDisplayPreviewPercent:I

.field public mListener:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

.field public mPreviewActivityCallback:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;

.field public mSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCurrentPreviewPercent(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mCurrentPreviewPercent:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPreviewActivityCallback(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;)Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mPreviewActivityCallback:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    new-instance v0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager$1;-><init>(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mListener:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sPreviewIconSizeManager:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    .line 122
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sPreviewIconSizeManager:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    if-nez v1, :cond_0

    .line 124
    new-instance v1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sPreviewIconSizeManager:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 126
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sPreviewIconSizeManager:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    return-object v0
.end method


# virtual methods
.method public final getCurrentKey()Ljava/lang/String;
    .locals 4

    .line 364
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p0

    .line 365
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v0

    if-lez p0, :cond_5

    if-gtz v0, :cond_0

    goto/16 :goto_1

    .line 369
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    const-string v2, "X"

    if-eqz v1, :cond_3

    .line 370
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 371
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "foldable_inside_two_columns_phone_4X6"

    goto :goto_0

    .line 374
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "foldable_inside_phone_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 377
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "foldable_outside_phone_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 379
    :cond_3
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_4

    .line 381
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tablet_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 384
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "phone_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_5
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public getCurrentPoint()Landroid/graphics/Point;
    .locals 1

    .line 344
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getCurrentKey()Ljava/lang/String;

    move-result-object v0

    .line 345
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getCurrentPoint(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public final getCurrentPoint(Ljava/lang/String;)Landroid/graphics/Point;
    .locals 1

    .line 349
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 350
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    return-object p0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sIconSizeRangeMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 352
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 353
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->initIconSizeRangeMap()V

    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sIconSizeRangeMap:Ljava/util/Map;

    .line 355
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Point;

    if-nez p0, :cond_3

    .line 357
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    :cond_3
    return-object p0
.end method

.method public getCurrentPreviewIconSizeResourceId()I
    .locals 1

    .line 183
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getCurrentPreviewPercent()I

    move-result v0

    .line 184
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getIconSizeResourceId(I)I

    move-result p0

    return p0
.end method

.method public getCurrentPreviewPercent()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mCurrentPreviewPercent:I

    return p0
.end method

.method public final getIconSizeResourceId(I)I
    .locals 0

    .line 0
    const/16 p0, 0x64

    if-ge p1, p0, :cond_0

    const p0, 0x7f12054f

    goto :goto_0

    :cond_0
    if-le p1, p0, :cond_1

    const p0, 0x7f12054e

    goto :goto_0

    :cond_1
    const p0, 0x7f120550

    :goto_0
    return p0
.end method

.method public getLastDisplayPreviewPercent()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mLastDisplayPreviewPercent:I

    return p0
.end method

.method public final getReverseCurrentKey()Ljava/lang/String;
    .locals 4

    .line 410
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 414
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p0

    .line 415
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v0

    if-lez p0, :cond_4

    if-gtz v0, :cond_1

    goto :goto_1

    .line 419
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    const-string v2, "X"

    if-eqz v1, :cond_2

    .line 421
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "foldable_outside_phone_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 423
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "foldable_inside_two_columns_phone_4X6"

    goto :goto_0

    .line 427
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "foldable_inside_phone_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_4
    :goto_1
    const-string p0, ""

    return-object p0

    .line 411
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getCurrentKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getReverseCurrentPoint()Landroid/graphics/Point;
    .locals 1

    .line 395
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getReverseCurrentKey()Ljava/lang/String;

    move-result-object v0

    .line 396
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getCurrentPoint(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public getReverseSavedPercent()I
    .locals 1

    .line 405
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getReverseCurrentKey()Ljava/lang/String;

    move-result-object v0

    .line 406
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercent(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getSavedIconSizeResourceId()I
    .locals 1

    .line 194
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercent()I

    move-result v0

    .line 195
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getIconSizeResourceId(I)I

    move-result p0

    return p0
.end method

.method public getSavedPercent()I
    .locals 1

    .line 217
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getCurrentKey()Ljava/lang/String;

    move-result-object v0

    .line 218
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercent(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getSavedPercent(Ljava/lang/String;)I
    .locals 2

    .line 244
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x64

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sSavedPercentMaps:Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 247
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sSavedPercentMaps:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sSavedPercentMaps:Ljava/util/Map;

    .line 248
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 250
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->isNullOfPrefs()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "PreviewIconSizeManager"

    const-string p1, "getSavedPercent Prefs is null"

    .line 251
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 254
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sget-object v0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sSavedPercentMaps:Ljava/util/Map;

    if-nez v0, :cond_3

    .line 256
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sSavedPercentMaps:Ljava/util/Map;

    :cond_3
    sget-object v0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sSavedPercentMaps:Ljava/util/Map;

    .line 258
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return p0
.end method

.method public getSavedPercentFoldInside()I
    .locals 4

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v0

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v1

    const-string v2, ""

    if-lez v0, :cond_3

    if-gtz v1, :cond_0

    goto :goto_1

    .line 233
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "foldable_inside_two_columns_phone_4X6"

    goto :goto_0

    .line 237
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "foldable_inside_phone_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "X"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 240
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercent(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 231
    :cond_3
    :goto_1
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercent(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public init(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mPreviewActivityCallback:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;

    .line 153
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->initIconSizeRangeMap()V

    return-void
.end method

.method public final initIconSizeRangeMap()V
    .locals 4

    .line 157
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sput-object p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sIconSizeRangeMap:Ljava/util/Map;

    .line 158
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    const/16 v0, 0x5a

    const/16 v1, 0x55

    const/16 v2, 0x68

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sIconSizeRangeMap:Ljava/util/Map;

    .line 160
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    const-string v1, "foldable_outside_phone_4X6"

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sIconSizeRangeMap:Ljava/util/Map;

    .line 161
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    const-string v0, "foldable_outside_phone_5X6"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sIconSizeRangeMap:Ljava/util/Map;

    .line 162
    new-instance v0, Landroid/graphics/Point;

    const/16 v1, 0x5f

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    const-string v3, "foldable_inside_phone_4X6"

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sIconSizeRangeMap:Ljava/util/Map;

    .line 163
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    const-string v3, "foldable_inside_phone_5X6"

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sIconSizeRangeMap:Ljava/util/Map;

    .line 164
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    const-string v1, "foldable_inside_two_columns_phone_4X6"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 165
    :cond_0
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sIconSizeRangeMap:Ljava/util/Map;

    .line 167
    new-instance v0, Landroid/graphics/Point;

    const/16 v2, 0x6c

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    const-string/jumbo v3, "tablet_7X5"

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sIconSizeRangeMap:Ljava/util/Map;

    .line 168
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    const-string/jumbo v3, "tablet_6X5"

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sIconSizeRangeMap:Ljava/util/Map;

    .line 169
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    const-string/jumbo v1, "tablet_6X4"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sIconSizeRangeMap:Ljava/util/Map;

    .line 172
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    const-string/jumbo v1, "phone_4X6"

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sIconSizeRangeMap:Ljava/util/Map;

    .line 173
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    const-string/jumbo v0, "phone_5X6"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public initLastDisplayPreviewPercent()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mLastDisplayPreviewPercent:I

    return-void
.end method

.method public final isNullOfPrefs()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mEditor:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_1

    .line 136
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "com.hihonor.android.launcher.prefs"

    .line 139
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 140
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mEditor:Landroid/content/SharedPreferences$Editor;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mEditor:Landroid/content/SharedPreferences$Editor;

    if-nez p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public savePercent()V
    .locals 3

    .line 266
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getCurrentKey()Ljava/lang/String;

    move-result-object v0

    .line 267
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sSavedPercentMaps:Ljava/util/Map;

    if-nez v1, :cond_1

    .line 271
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sSavedPercentMaps:Ljava/util/Map;

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sSavedPercentMaps:Ljava/util/Map;

    iget v2, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mCurrentPreviewPercent:I

    .line 273
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->isNullOfPrefs()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mEditor:Landroid/content/SharedPreferences$Editor;

    iget v2, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mCurrentPreviewPercent:I

    .line 275
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setCurrentPercent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mChangedPercent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mCurrentPreviewPercent:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewIconSizeManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mEditor:Landroid/content/SharedPreferences$Editor;

    .line 277
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method

.method public savePercent(I)V
    .locals 3

    .line 282
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getCurrentKey()Ljava/lang/String;

    move-result-object v0

    .line 283
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sSavedPercentMaps:Ljava/util/Map;

    if-nez v1, :cond_1

    .line 287
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sSavedPercentMaps:Ljava/util/Map;

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->sSavedPercentMaps:Ljava/util/Map;

    .line 289
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->isNullOfPrefs()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mEditor:Landroid/content/SharedPreferences$Editor;

    .line 291
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setCurrentPercent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " percent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PreviewIconSizeManager"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mEditor:Landroid/content/SharedPreferences$Editor;

    .line 293
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method

.method public setCurrentPreviewPercent(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mCurrentPreviewPercent:I

    return-void
.end method

.method public updateLastDisplayPreviewPercent()V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mCurrentPreviewPercent:I

    iput v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mLastDisplayPreviewPercent:I

    return-void
.end method
