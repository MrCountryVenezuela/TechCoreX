.class public Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;
.super Ljava/lang/Object;
.source "LayoutConfigFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Material"
.end annotation


# instance fields
.field public mDisplaySideWidth:I

.field public mRoConfSideWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->mDisplaySideWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->mRoConfSideWidth:I

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->initDefaultMaterial()V

    return-void
.end method


# virtual methods
.method public getDisplaySideWidth()I
    .locals 1

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->getInstance()Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->isForcedDisplaySideModeNever()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->mDisplaySideWidth:I

    return p0
.end method

.method public getRoConfSideWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->mRoConfSideWidth:I

    return p0
.end method

.method public final initDefaultMaterial()V
    .locals 2

    .line 56
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->-$$Nest$sfgetDISPLAY_CONFIGS()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    .line 57
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->-$$Nest$sfgetDISPLAY_CONFIGS()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->mDisplaySideWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->mRoConfSideWidth:I

    :cond_0
    return-void
.end method

.method public reCalculateDefaultMaterial(Landroid/content/Context;)V
    .locals 2

    .line 68
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->-$$Nest$sfgetDISPLAY_CONFIGS()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    .line 69
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->-$$Nest$sfgetDISPLAY_CONFIGS()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 70
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getRogModeSize(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->mDisplaySideWidth:I

    iput p1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->mRoConfSideWidth:I

    .line 73
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " reCalculateDefaultMaterial:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->mDisplaySideWidth:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LL.ConfigFactory "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDisplaySideWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->mDisplaySideWidth:I

    return-void
.end method
