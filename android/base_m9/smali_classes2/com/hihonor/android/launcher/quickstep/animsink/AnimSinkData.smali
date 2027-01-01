.class public Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;
.super Ljava/lang/Object;
.source "AnimSinkData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;
    }
.end annotation


# instance fields
.field public alphaArr:[F

.field public cropArr:[Landroid/graphics/Rect;

.field public duration:I

.field public dyArr:[I

.field public frameCount:I

.field public matrixArr:[F

.field public radiusArr:[F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->duration:I

    .line 23
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->-$$Nest$fgetframeCount(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->frameCount:I

    .line 24
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->-$$Nest$fgetduration(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->duration:I

    .line 26
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->-$$Nest$fgetalpha(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->frameCount:I

    .line 27
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    .line 30
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->-$$Nest$fgetmatrix(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->frameCount:I

    mul-int/lit8 v0, v0, 0x9

    .line 31
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->matrixArr:[F

    .line 34
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->-$$Nest$fgetcrop(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->frameCount:I

    .line 35
    new-array v0, v0, [Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    .line 38
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->-$$Nest$fgetradius(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->frameCount:I

    .line 39
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    .line 42
    :cond_3
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->-$$Nest$fgetdy(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->frameCount:I

    .line 43
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->dyArr:[I

    :cond_4
    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;-><init>(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;)V

    return-void
.end method


# virtual methods
.method public getMatrix(I)[F
    .locals 5

    const/16 v0, 0x9

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->matrixArr:[F

    mul-int/lit8 v4, p1, 0x9

    add-int/2addr v4, v2

    .line 68
    aget v3, v3, v4

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public setMatrix(I[F)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->matrixArr:[F

    mul-int/2addr v1, p1

    add-int/2addr v1, v0

    .line 55
    aget v3, p2, v0

    aput v3, v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
