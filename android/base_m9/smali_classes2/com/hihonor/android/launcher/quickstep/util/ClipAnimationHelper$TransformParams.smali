.class public Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
.super Ljava/lang/Object;
.source "ClipAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransformParams"
.end annotation


# instance fields
.field private mAnimProgress:F

.field private mCropRect:Landroid/graphics/Rect;

.field private mCurAlpha:F

.field mCurrentRect:Landroid/graphics/RectF;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mIsLastPage:Z

.field private mIsWindowHide:Z

.field private mPivotX:F

.field private mPivotY:F

.field mProgress:F

.field private mRadius:F

.field private mScaleX:F

.field private mScaleY:F

.field mSurfaceTransactionApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

.field mSyncTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

.field private mTransX:F

.field private mTransY:F

.field private offsetScale:F

.field private offsetX:F


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAnimProgress(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mAnimProgress:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCropRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCurAlpha:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsLastPage(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mIsLastPage:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsWindowHide(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mIsWindowHide:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mPivotX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mPivotY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mRadius:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mScaleX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScaleY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mScaleY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTransX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mTransX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mTransY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetoffsetScale(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->offsetScale:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetoffsetX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->offsetX:F

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 2888
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mProgress:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->offsetX:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->offsetScale:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCurrentRect:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public getCurrentRect()Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCurrentRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getProgress()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mProgress:F

    return p0
.end method

.method public getRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mRadius:F

    return p0
.end method

.method public getScaleX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mScaleX:F

    return p0
.end method

.method public getScaleY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mScaleY:F

    return p0
.end method

.method public getSurfaceTransactionApplier()Lcom/android/quickstep/util/SurfaceTransactionApplier;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mSurfaceTransactionApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    return-object p0
.end method

.method public getSyncTransactionApplier()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mSyncTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    return-object p0
.end method

.method public getTx()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mTransX:F

    return p0
.end method

.method public getTy()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mTransY:F

    return p0
.end method

.method public setAnimProgress(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mAnimProgress:F

    return-object p0
.end method

.method public setCropRect(Landroid/graphics/Rect;)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCropRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public setCurAlpha(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCurAlpha:F

    return-object p0
.end method

.method public setCurrentRect(Landroid/graphics/RectF;)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCurrentRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public setCurrentRectAndTargetAlpha(Landroid/graphics/RectF;F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCurrentRect:Landroid/graphics/RectF;

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCurAlpha:F

    return-object p0
.end method

.method public setIsLastPage(Z)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mIsLastPage:Z

    return-object p0
.end method

.method public setIsWindowHide(Z)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mIsWindowHide:Z

    return-object p0
.end method

.method public setOffsetScale(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->offsetScale:F

    return-object p0
.end method

.method public setOffsetX(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->offsetX:F

    return-object p0
.end method

.method public setPivotX(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mPivotX:F

    return-object p0
.end method

.method public setPivotY(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mPivotY:F

    return-object p0
.end method

.method public setProgress(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mProgress:F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCurrentRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public setRadius(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mRadius:F

    return-object p0
.end method

.method public setScaleX(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mScaleX:F

    return-object p0
.end method

.method public setScaleY(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mScaleY:F

    return-object p0
.end method

.method public setSurfaceTransactionApplier(Lcom/android/quickstep/util/SurfaceTransactionApplier;)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mSurfaceTransactionApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    return-object p0
.end method

.method public setSyncTransactionApplier(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mSyncTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    return-object p0
.end method

.method public setTransX(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mTransX:F

    return-object p0
.end method

.method public setTransY(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mTransY:F

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 3179
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 3180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    .line 3181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3182
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    .line 3183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "mProgress = "

    .line 3184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mProgress:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    .line 3185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "mCurrentRect = "

    .line 3186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCurrentRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "mSyncTransactionApplier = "

    .line 3188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mSyncTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "offsetX = "

    .line 3190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->offsetX:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "offsetScale = "

    .line 3192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->offsetScale:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "mCurAlpha = "

    .line 3194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCurAlpha:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "mRadius = "

    .line 3196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mRadius:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mRadius:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "mScaleY = "

    .line 3200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mScaleY:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "mTransX = "

    .line 3202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mTransX:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "mTransY = "

    .line 3204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mTransY:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "mPivotX = "

    .line 3206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mPivotX:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "mPivotY = "

    .line 3208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mPivotY:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "mCropRect = "

    .line 3210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCropRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    .line 3211
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
