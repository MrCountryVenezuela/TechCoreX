.class public Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;
.super Ljava/lang/Object;
.source "DefaultDisplay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/DefaultDisplay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Info"
.end annotation


# instance fields
.field public final mId:I

.field public final mLargestSize:Landroid/graphics/Point;

.field public final mMetrics:Landroid/util/DisplayMetrics;

.field public final mRealSize:Landroid/graphics/Point;

.field public final mRotation:I

.field public final mSingleFrameMs:I

.field public final mSmallestSize:Landroid/graphics/Point;

.field public final mState:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmId(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mId:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRealSize(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)Landroid/graphics/Point;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRealSize:Landroid/graphics/Point;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRotation(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRotation:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSingleFrameMs(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mSingleFrameMs:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmState(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mState:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$mhasDifferentRealSize(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->hasDifferentRealSize(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mhasDifferentSmallOrLargeSize(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->hasDifferentSmallOrLargeSize(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misLandScape(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->isLandScape()Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/hardware/display/DisplayManager;

    .line 243
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    .line 244
    invoke-virtual {p1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    .line 246
    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mId:I

    .line 248
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mSingleFrameMs:I

    .line 251
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRealSize:Landroid/graphics/Point;

    .line 252
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mSmallestSize:Landroid/graphics/Point;

    .line 253
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mLargestSize:Landroid/graphics/Point;

    .line 255
    sget-boolean v3, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_T:Z

    if-eqz v3, :cond_1

    .line 257
    new-instance v3, Lcom/hihonor/android/view/DisplayInfoEx;

    invoke-direct {v3}, Lcom/hihonor/android/view/DisplayInfoEx;-><init>()V

    .line 258
    invoke-static {p1, v3}, Lcom/hihonor/android/view/DisplayInfoEx;->getDisplayInfo(Landroid/view/Display;Lcom/hihonor/android/view/DisplayInfoEx;)Z

    .line 259
    invoke-virtual {v3}, Lcom/hihonor/android/view/DisplayInfoEx;->getLogicalWidth()I

    move-result v4

    iput v4, v0, Landroid/graphics/Point;->x:I

    .line 260
    invoke-virtual {v3}, Lcom/hihonor/android/view/DisplayInfoEx;->getLogicalHeight()I

    move-result v4

    iput v4, v0, Landroid/graphics/Point;->y:I

    .line 261
    invoke-virtual {v3}, Lcom/hihonor/android/view/DisplayInfoEx;->getRotation()I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRotation:I

    goto :goto_1

    .line 264
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 265
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRotation:I

    .line 267
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Info#mRealSize: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mRotation: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRotation:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DefaultDisplay "

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->correctRealSize()V

    .line 270
    invoke-virtual {p1, v1, v2}, Landroid/view/Display;->getCurrentSizeRange(Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 271
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mMetrics:Landroid/util/DisplayMetrics;

    .line 272
    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 273
    invoke-virtual {p1}, Landroid/view/Display;->getState()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mState:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final correctRealSize()V
    .locals 2

    .line 304
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->isLandScape()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRealSize:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lt v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->isLandScape()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRealSize:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-le v1, v0, :cond_2

    .line 305
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "correctRealSize abnormal size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRealSize:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultDisplay "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRealSize:Landroid/graphics/Point;

    .line 306
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 307
    iget v1, p0, Landroid/graphics/Point;->y:I

    iput v1, p0, Landroid/graphics/Point;->x:I

    .line 308
    iput v0, p0, Landroid/graphics/Point;->y:I

    :cond_2
    return-void
.end method

.method public getId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mId:I

    return p0
.end method

.method public getLargestSize(Landroid/graphics/Point;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "DefaultDisplay "

    const-string p1, " getLargestSize outSize null"

    .line 349
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mLargestSize:Landroid/graphics/Point;

    .line 352
    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method public getRealSize(Landroid/graphics/Point;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "DefaultDisplay "

    const-string p1, " getRealSize outSize null"

    .line 323
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRealSize:Landroid/graphics/Point;

    .line 326
    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method public getRotation()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRotation:I

    return p0
.end method

.method public getSmallestSize(Landroid/graphics/Point;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "DefaultDisplay "

    const-string p1, " getSmallestSize outSize null"

    .line 336
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mSmallestSize:Landroid/graphics/Point;

    .line 339
    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method public final hasDifferentRealSize(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRealSize:Landroid/graphics/Point;

    .line 277
    iget-object v1, p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRealSize:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRealSize:Landroid/graphics/Point;

    iget-object v1, p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRealSize:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->y:I

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Point;->equals(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 278
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object p1, p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRealSize:Landroid/graphics/Point;

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRealSize:Landroid/graphics/Point;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Display size changed from %s to %s"

    .line 279
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "DefaultDisplay "

    .line 278
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasDifferentSmallOrLargeSize(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mSmallestSize:Landroid/graphics/Point;

    .line 286
    iget-object v1, p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mSmallestSize:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mLargestSize:Landroid/graphics/Point;

    iget-object v1, p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mLargestSize:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 287
    :cond_1
    :goto_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mSmallestSize:Landroid/graphics/Point;

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mLargestSize:Landroid/graphics/Point;

    iget-object v2, p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mSmallestSize:Landroid/graphics/Point;

    iget-object p1, p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mLargestSize:Landroid/graphics/Point;

    filled-new-array {v1, p0, v2, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Available size changed from [%s, %s] to [%s, %s]"

    .line 288
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "DefaultDisplay "

    .line 287
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final isLandScape()Z
    .locals 2

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRotation:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 380
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "DisplayInfo{id:"

    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v2, "realSize:"

    .line 382
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRealSize:Landroid/graphics/Point;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "rotation:"

    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->mRotation:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 384
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
