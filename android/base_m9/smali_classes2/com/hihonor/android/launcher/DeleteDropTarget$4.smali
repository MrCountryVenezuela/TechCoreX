.class public Lcom/hihonor/android/launcher/DeleteDropTarget$4;
.super Ljava/lang/Object;
.source "DeleteDropTarget.java"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DeleteDropTarget;->onFlingToDelete(Lcom/hihonor/android/launcher/DropTarget$DragObject;IILandroid/graphics/PointF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mCount:I

.field public mOffset:F

.field public final synthetic this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

.field public final synthetic val$startTime:J


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DeleteDropTarget;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$4;->this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

    iput-wide p2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$4;->val$startTime:J

    .line 1483
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$4;->mCount:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$4;->mOffset:F

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$4;->mCount:I

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$4;->mCount:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 1494
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$4;->val$startTime:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x43af0000    # 350.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$4;->mOffset:F

    iget v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$4;->mCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$4;->mCount:I

    goto :goto_0

    :cond_1
    const-string v0, "DeleteDropTarget "

    const-string v1, " mCount > 0"

    .line 1497
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$4;->mOffset:F

    add-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1499
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method
