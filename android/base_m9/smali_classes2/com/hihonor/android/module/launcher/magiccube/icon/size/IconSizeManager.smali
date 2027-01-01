.class public Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;
.super Ljava/lang/Object;
.source "IconSizeManager.java"


# static fields
.field public static volatile sIconSizeManager:Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;


# instance fields
.field public mCurrentPreviewPercent:I

.field public mSeekBarChangeListener:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;


# direct methods
.method public static synthetic $r8$lambda$oxZ4Vu5cYeiuWi7c1F2gI3Qx-5I(ILcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->lambda$setIconSizePercent$0(ILcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentPreviewPercent(Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->mCurrentPreviewPercent:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentPreviewPercent(Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->mCurrentPreviewPercent:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->mSeekBarChangeListener:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public static getCurrPercent()I
    .locals 2

    .line 145
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->getMagicCubeIconService()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getIconSizePercentRange()Landroid/graphics/Point;
    .locals 4

    .line 163
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->getMagicCubeIconService()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    const/16 v2, 0x55

    const/16 v3, 0x68

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 164
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    return-object v0
.end method

.method public static getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->sIconSizeManager:Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;

    .line 130
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->sIconSizeManager:Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;

    if-nez v1, :cond_0

    .line 132
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->sIconSizeManager:Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 134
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
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->sIconSizeManager:Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;

    return-object v0
.end method

.method public static getMagicCubeIconService()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;",
            ">;"
        }
    .end annotation

    .line 187
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    const-string v1, "IconSizeManager"

    if-nez v0, :cond_0

    const-string v0, "getMagicCubeIconService -> magicCubeModule is null"

    .line 189
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 192
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "getMagicCubeIconService -> magicCubeIconService is null"

    .line 194
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 197
    :cond_1
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static getReverseCurrPercent()I
    .locals 2

    .line 154
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->getMagicCubeIconService()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getReverseIconSizePercentRange()Landroid/graphics/Point;
    .locals 4

    .line 173
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->getMagicCubeIconService()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    const/16 v2, 0x64

    const/16 v3, 0x68

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 174
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    return-object v0
.end method

.method public static synthetic lambda$setIconSizePercent$0(ILcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;)V
    .locals 0

    .line 183
    invoke-interface {p1, p0}, Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;->setIconSizePercent(I)V

    return-void
.end method

.method public static setIconSizePercent(I)V
    .locals 2

    .line 183
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->getMagicCubeIconService()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
