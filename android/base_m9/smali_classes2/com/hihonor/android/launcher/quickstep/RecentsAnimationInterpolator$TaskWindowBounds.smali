.class public Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;
.super Ljava/lang/Object;
.source "RecentsAnimationInterpolator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskWindowBounds"
.end annotation


# instance fields
.field public mTaskScale:F

.field public mTaskX:F

.field public mTaskY:F

.field public mWinCrop:Landroid/graphics/Rect;

.field public mWinScale:F

.field public mWinX:F

.field public mWinY:F


# direct methods
.method public static bridge synthetic -$$Nest$fgetmWinCrop(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;)Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mWinCrop:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmTaskScale(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mTaskScale:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmTaskX(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mTaskX:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmTaskY(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mTaskY:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWinScale(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mWinScale:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWinX(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mWinX:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWinY(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mWinY:F

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mTaskScale:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mTaskX:F

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mTaskY:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mWinScale:F

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mWinX:F

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mWinY:F

    .line 151
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mWinCrop:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public getTaskScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mTaskScale:F

    return p0
.end method

.method public getTaskX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mTaskX:F

    return p0
.end method

.method public getTaskY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mTaskY:F

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "taskScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mTaskScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " taskX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mTaskX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " taskY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mTaskY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " winScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mWinScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " winX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mWinX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " winY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mWinY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " winCrop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->mWinCrop:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
