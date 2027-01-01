.class public Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;
.super Ljava/lang/Object;
.source "ClipAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;
    }
.end annotation


# static fields
.field private static final INIT_SURFACE_SIZE:I = 0x2

.field private static final LAZY_SCALE:F = 0.75f

.field private static final MATRIX_ARRAY_LENGTH:I = 0x9

.field private static final TAG:Ljava/lang/String; = "ClipAnimationHelper "

.field public static ifNeedAdapt:Z

.field private static mCornerRadius:F

.field private static sTransactionCompat:Lcom/android/systemui/shared/system/TransactionCompat;

.field private static sWallpaperMatrix:Landroid/graphics/Matrix;

.field public static snapviewIndex:I


# instance fields
.field private MODE_ICON:I

.field private mBoostModeTargetLayers:I

.field private mBreakAnimTargetCorner:F

.field private mBreakAnimTargetRectF:Landroid/graphics/RectF;

.field private final mClipRect:Landroid/graphics/Rect;

.field private final mClipRectF:Landroid/graphics/RectF;

.field private mClipSourceRectF:Landroid/graphics/RectF;

.field private mCurrentRect:Landroid/graphics/RectF;

.field private mDisplayRectF:Landroid/graphics/RectF;

.field private mEndSingleHandRect:Landroid/graphics/RectF;

.field private mFirstScale:F

.field private final mHomeStackBounds:Landroid/graphics/Rect;

.field private final mImageMatrix:Landroid/graphics/Matrix;

.field private final mInitialTargetRect:Landroid/graphics/RectF;

.field private mIsCurrentRectHasInit:Z

.field private mIsFirstFrame:Z

.field private mIsMultiWindows:Z

.field private mIsNeedWindowAnim:Z

.field private mIsThreeButtonTopBottomFullDisplayPortMultiWindow:Z

.field private mLauncherTransitionController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

.field private mLeftTopCropRect:Landroid/graphics/Rect;

.field private mNeedClipRectAnimForLazy:Z

.field private mOffsetScale:F

.field private mPrimaryTaskId:I

.field private final mRectFEvaluator:Lcom/hihonor/android/launcher/quickstep/util/RectFEvaluator;

.field private mRightBottomCropRect:Landroid/graphics/Rect;

.field private final mSafeWidth:I

.field private mScale:F

.field private mSdrRatio:F

.field private final mSourceInsets:Landroid/graphics/Rect;

.field private final mSourceRect:Landroid/graphics/RectF;

.field private final mSourceStackBounds:Landroid/graphics/Rect;

.field private final mSourceWindowClipInsets:Landroid/graphics/RectF;

.field private mSplitCropRect:Landroid/graphics/Rect;

.field private final mTargetAppRect:Landroid/graphics/RectF;

.field private final mTargetOffset:Landroid/graphics/PointF;

.field private final mTargetRect:Landroid/graphics/RectF;

.field private mTargetScale:F

.field private mTaskAlphaCallback:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "Landroid/view/RemoteAnimationTarget;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mTaskTransformCallback:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "Lcom/android/systemui/shared/system/TransactionCompat;",
            "Landroid/view/RemoteAnimationTarget;",
            ">;"
        }
    .end annotation
.end field

.field private final mTempTargetRect:Landroid/graphics/Rect;

.field private final mTmpMatrix:Landroid/graphics/Matrix;

.field private final mTmpRect:Landroid/graphics/Rect;

.field private final mTmpRectF:Landroid/graphics/RectF;

.field private mTmpSourceRect:Landroid/graphics/RectF;

.field private mWinImageView:Landroid/view/View;

.field private final mWindowCornerRadius:F


# direct methods
.method public static synthetic $r8$lambda$WNpXTsw2aDi1x6eYey0LaejhrWs(Lcom/android/systemui/shared/system/TransactionCompat;Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->lambda$new$1(Lcom/android/systemui/shared/system/TransactionCompat;Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_lZW3lFro0sku5Lnwh4luWKodUs(Landroid/view/RemoteAnimationTarget;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->lambda$new$0(Landroid/view/RemoteAnimationTarget;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 250
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->sWallpaperMatrix:Landroid/graphics/Matrix;

    .line 251
    new-instance v0, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {v0}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->sTransactionCompat:Lcom/android/systemui/shared/system/TransactionCompat;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->ifNeedAdapt:Z

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->snapviewIndex:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 118
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceInsets:Landroid/graphics/Rect;

    .line 121
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    .line 124
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    .line 126
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTempTargetRect:Landroid/graphics/Rect;

    .line 129
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mInitialTargetRect:Landroid/graphics/RectF;

    .line 134
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    .line 137
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mHomeStackBounds:Landroid/graphics/Rect;

    .line 140
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRect:Landroid/graphics/Rect;

    .line 142
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 144
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/util/RectFEvaluator;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/quickstep/util/RectFEvaluator;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRectFEvaluator:Lcom/hihonor/android/launcher/quickstep/util/RectFEvaluator;

    .line 146
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 148
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mImageMatrix:Landroid/graphics/Matrix;

    .line 151
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 153
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    .line 155
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpRectF:Landroid/graphics/RectF;

    .line 157
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetOffset:Landroid/graphics/PointF;

    .line 159
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mEndSingleHandRect:Landroid/graphics/RectF;

    const/16 p1, 0xb

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->MODE_ICON:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mScale:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mNeedClipRectAnimForLazy:Z

    .line 180
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$$ExternalSyntheticLambda0;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTaskAlphaCallback:Ljava/util/function/BiFunction;

    .line 186
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpSourceRect:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsCurrentRectHasInit:Z

    .line 193
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mCurrentRect:Landroid/graphics/RectF;

    const/4 v2, -0x1

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mBoostModeTargetLayers:I

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetScale:F

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mOffsetScale:F

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsFirstFrame:Z

    .line 204
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$$ExternalSyntheticLambda1;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTaskTransformCallback:Ljava/util/function/BiConsumer;

    .line 207
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mDisplayRectF:Landroid/graphics/RectF;

    .line 209
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipSourceRectF:Landroid/graphics/RectF;

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSdrRatio:F

    .line 219
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mBreakAnimTargetRectF:Landroid/graphics/RectF;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsThreeButtonTopBottomFullDisplayPortMultiWindow:Z

    .line 236
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    .line 241
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    .line 246
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSplitCropRect:Landroid/graphics/Rect;

    .line 260
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getInitRadius()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mWindowCornerRadius:F

    .line 261
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSafeWidth:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mNeedClipRectAnimForLazy:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;F)V
    .locals 0

    .line 281
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSdrRatio:F

    return-void
.end method

.method private applySurfaceParams(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V
    .locals 5
    .param p1    # Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string/jumbo p0, "recent.applySurfaceParams"

    const/4 v0, 0x0

    .line 2546
    invoke-static {p0, v0}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    const-string v1, "ClipAnimationHelper "

    if-eqz p1, :cond_0

    .line 2548
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isNoKeepActivitiesOpened()Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "syncTransactionApplier.scheduleApply"

    .line 2549
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 2550
    invoke-virtual {p1, p2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    goto :goto_1

    .line 2552
    :cond_0
    array-length p1, p2

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_1

    aget-object v3, p2, v2

    sget-object v4, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->sTransactionCompat:Lcom/android/systemui/shared/system/TransactionCompat;

    .line 2553
    invoke-static {v4, v3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->applyParams(Lcom/android/systemui/shared/system/TransactionCompat;Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->sTransactionCompat:Lcom/android/systemui/shared/system/TransactionCompat;

    .line 2555
    invoke-virtual {p1}, Lcom/android/systemui/shared/system/TransactionCompat;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, " applySurfaceParams exception, ignore this time."

    .line 2559
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 2561
    :goto_1
    invoke-static {p0, v0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method private applySurfaceParams(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V
    .locals 5
    .param p1    # Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string/jumbo p0, "recent.applySurfaceParams"

    const/4 v0, 0x0

    .line 2080
    invoke-static {p0, v0}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    const-string v1, "ClipAnimationHelper "

    if-eqz p1, :cond_0

    .line 2082
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isNoKeepActivitiesOpened()Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "syncTransactionApplier.scheduleApply"

    .line 2083
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 2084
    invoke-virtual {p1, p2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    .line 2085
    invoke-virtual {p1, p3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    goto :goto_2

    .line 2087
    :cond_0
    new-instance p1, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {p1}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    .line 2088
    array-length v2, p2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p2, v3

    .line 2089
    invoke-static {p1, v4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->applyParams(Lcom/android/systemui/shared/system/TransactionCompat;Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2091
    :cond_1
    array-length p2, p3

    move v2, v0

    :goto_1
    if-ge v2, p2, :cond_2

    aget-object v3, p3, v2

    .line 2092
    invoke-static {p1, v3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->applyParams(Lcom/android/systemui/shared/system/TransactionCompat;Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 2094
    :cond_2
    invoke-virtual {p1}, Lcom/android/systemui/shared/system/TransactionCompat;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p1, " applySurfaceParams exception, ignore this time."

    .line 2098
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 2100
    :goto_2
    invoke-static {p0, v0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method private applySurfaceParamsWithSurfaceApplier(Lcom/android/quickstep/util/SurfaceTransactionApplier;Lcom/android/quickstep/util/SurfaceTransaction;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2537
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ClipAnimationHelper "

    const-string p1, " applySurfaceParamsWithSurfaceApplier exception, ignore this time."

    .line 2540
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private applyTransformReturnHomeForLandScapeSplit([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;[Landroid/view/RemoteAnimationTarget;FLcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Z)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    .line 2279
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2280
    array-length v5, v1

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_2

    aget-object v8, v1, v7

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2281
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    .line 2282
    invoke-static {v8}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->getLayer(Landroid/view/RemoteAnimationTarget;)I

    move-result v9

    .line 2283
    iget v10, v8, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2284
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v11

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    invoke-virtual {v10, v11, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 2285
    iget v10, v3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopTaskId:I

    iget v11, v8, Landroid/view/RemoteAnimationTarget;->taskId:I

    if-ne v10, v11, :cond_0

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    .line 2286
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    move-result v11

    neg-int v11, v11

    int-to-float v11, v11

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    neg-float v12, v12

    invoke-virtual {v10, v11, v12}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    .line 2287
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    move-result v11

    int-to-float v11, v11

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    invoke-virtual {v10, v11, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2288
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v11

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    add-float/2addr v11, v12

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    .line 2289
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerX()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v12, v13

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v13

    mul-float/2addr v12, v13

    sub-float/2addr v11, v12

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    .line 2290
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerX()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v11, v12

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    .line 2288
    invoke-virtual {v10, v11, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    .line 2291
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->top:I

    iput v11, v10, Landroid/graphics/Rect;->top:I

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    .line 2292
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->left:I

    iput v11, v10, Landroid/graphics/Rect;->left:I

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    .line 2293
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    iput v11, v10, Landroid/graphics/Rect;->bottom:I

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSplitCropRect:Landroid/graphics/Rect;

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    .line 2294
    invoke-virtual {v10, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_1

    :cond_0
    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    .line 2296
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    move-result v11

    neg-int v11, v11

    int-to-float v11, v11

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->centerY()I

    move-result v12

    neg-int v12, v12

    int-to-float v12, v12

    invoke-virtual {v10, v11, v12}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    .line 2297
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    move-result v11

    int-to-float v11, v11

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->centerY()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v10, v11, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2298
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v11

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    add-float/2addr v11, v12

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->right:I

    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    .line 2299
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerX()I

    move-result v13

    add-int/2addr v12, v13

    iget-object v13, v3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    .line 2300
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v13

    add-int/2addr v12, v13

    int-to-float v12, v12

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v13

    sub-float/2addr v12, v13

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v13

    mul-float/2addr v12, v13

    add-float/2addr v11, v12

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->right:I

    int-to-float v12, v12

    sub-float/2addr v11, v12

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    .line 2301
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerX()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v11, v12

    iget-object v12, v3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    .line 2302
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v11, v12

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->right:I

    int-to-float v12, v12

    add-float/2addr v11, v12

    iget-object v12, v3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    .line 2303
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v11, v12

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    .line 2298
    invoke-virtual {v10, v11, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    .line 2304
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->top:I

    iput v11, v10, Landroid/graphics/Rect;->top:I

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    .line 2305
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    iput v11, v10, Landroid/graphics/Rect;->bottom:I

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    .line 2306
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->right:I

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->right:I

    sub-int/2addr v11, v12

    iget-object v12, v3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    .line 2307
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    sub-int/2addr v11, v12

    iput v11, v10, Landroid/graphics/Rect;->right:I

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSplitCropRect:Landroid/graphics/Rect;

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    .line 2308
    invoke-virtual {v10, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 2310
    :goto_1
    new-instance v10, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v8, v8, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v10, v8}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v8

    .line 2311
    invoke-virtual {v10, v8}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v8

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2312
    invoke-virtual {v8, v10}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v8

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSplitCropRect:Landroid/graphics/Rect;

    .line 2313
    invoke-virtual {v8, v10}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v8

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v10

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v11

    mul-float/2addr v10, v11

    .line 2314
    invoke-virtual {v8, v10}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v8

    .line 2315
    invoke-virtual {v8, v9}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withLayer(I)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v8

    .line 2316
    invoke-virtual {v8}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v8

    .line 2317
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_2
    if-nez p6, :cond_4

    .line 2321
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isTranslucentClosingActivity([Landroid/view/RemoteAnimationTarget;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 2322
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isNeedWallpaperAnimation()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-array v1, v6, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2326
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2327
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v3

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v4

    move-object/from16 v5, p3

    move/from16 v6, p4

    invoke-direct {p0, v6, v5, v3, v4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->buildWallpaperParams(F[Landroid/view/RemoteAnimationTarget;FF)[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v3

    .line 2328
    iget-object v2, v2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mSyncTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-direct {p0, v2, v1, v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applySurfaceParams(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    goto :goto_3

    :cond_4
    :goto_2
    new-array v1, v6, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2323
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2324
    iget-object v2, v2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mSyncTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-direct {p0, v2, v1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applySurfaceParams(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    :goto_3
    return-void
.end method

.method private applyTransformWinImageView(FLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mWinImageView:Landroid/view/View;

    .line 863
    instance-of v1, v0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x9

    new-array v1, v1, [F

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mImageMatrix:Landroid/graphics/Matrix;

    .line 867
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v2, 0x2

    aget v2, v1, v2

    .line 868
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    const/4 v2, 0x5

    aget v2, v1, v2

    .line 869
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    const/4 v2, 0x0

    aget v3, v1, v2

    .line 870
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    const/4 v3, 0x4

    aget v4, v1, v3

    .line 871
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    const/4 v4, 0x0

    .line 872
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotX(F)V

    .line 873
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    .line 874
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->isUseSurfaceControlToDraw()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 875
    move-object v4, v0

    check-cast v4, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    aget v2, v1, v2

    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setRoundImageViewScaleX(F)V

    aget v1, v1, v3

    .line 876
    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setRoundImageViewScaleY(F)V

    .line 878
    :cond_1
    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v5, v3, Landroid/graphics/RectF;->top:F

    iget v6, v3, Landroid/graphics/RectF;->right:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v4, v5, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mDisplayRectF:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setValues(Landroid/graphics/RectF;Landroid/graphics/RectF;FLjava/lang/String;)V

    .line 880
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setRoundRect()Landroid/graphics/RectF;

    .line 881
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setCornerRadius()V

    .line 882
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "applyTransformWinImageView, mWinImageView = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ClipAnimationHelper "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private buildSurfaceParamsForFullscreen(Ljava/util/List;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;",
            ">;",
            "Landroid/view/RemoteAnimationTarget;",
            "Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    .line 2170
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2174
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->getLayer(Landroid/view/RemoteAnimationTarget;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2175
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2176
    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v2

    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2177
    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v2

    neg-float v2, v2

    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2178
    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v2

    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2179
    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v2

    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2181
    new-instance v1, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v1, p2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result p2

    .line 2182
    invoke-virtual {v1, p2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2183
    invoke-virtual {p2, p0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p0

    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object p2

    .line 2184
    invoke-virtual {p0, p2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p0

    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result p2

    .line 2185
    invoke-virtual {p0, p2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p0

    .line 2186
    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withLayer(I)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p0

    .line 2187
    invoke-virtual {p0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object p0

    .line 2188
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private buildWallpaperParams(F[Landroid/view/RemoteAnimationTarget;FF)[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;
    .locals 3

    .line 2067
    array-length p0, p2

    new-array p0, p0, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2068
    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->sWallpaperMatrix:Landroid/graphics/Matrix;

    .line 2069
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->sWallpaperMatrix:Landroid/graphics/Matrix;

    .line 2070
    invoke-virtual {v1, p1, p1, p3, p4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 2071
    new-instance v1, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    aget-object v2, p2, v0

    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v1, v2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->sWallpaperMatrix:Landroid/graphics/Matrix;

    .line 2072
    invoke-virtual {v1, v2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    .line 2073
    invoke-virtual {v1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v1

    aput-object v1, p0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static calculateCornerRadius(FFF)F
    .locals 1

    .line 0
    cmpl-float v0, p0, p1

    if-ltz v0, :cond_1

    mul-float/2addr p0, p2

    cmpg-float p2, p0, p1

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    move p1, p0

    goto :goto_0

    :cond_1
    div-float/2addr p0, p2

    cmpl-float p2, p0, p1

    if-ltz p2, :cond_0

    :goto_0
    return p1
.end method

.method private static calculateRectForSplit(Landroid/graphics/RectF;Landroid/graphics/Rect;FLcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;Lcom/android/quickstep/views/TaskThumbnailView;)V
    .locals 3

    if-eqz p0, :cond_6

    if-nez p3, :cond_0

    goto/16 :goto_2

    .line 1181
    :cond_0
    iget v0, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFullscreenStartMargin()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p2

    add-float/2addr v0, v1

    iput v0, p0, Landroid/graphics/RectF;->left:F

    .line 1182
    iget v0, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFullscreenTopMargin()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p2

    add-float/2addr v0, v1

    iput v0, p0, Landroid/graphics/RectF;->top:F

    .line 1183
    iget v0, p0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFullscreenEndMargin()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p2

    sub-float/2addr v0, v1

    iput v0, p0, Landroid/graphics/RectF;->right:F

    .line 1184
    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFullScreenBottomMargin()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p2

    sub-float/2addr v0, v1

    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    .line 1185
    invoke-virtual {p4}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    .line 1186
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    .line 1187
    instance-of v2, v0, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/android/quickstep/views/GroupedTaskView;

    .line 1189
    invoke-virtual {v0}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitBounds()Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1191
    iget-object v2, v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    .line 1192
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v0, v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    .line 1193
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    .line 1191
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1195
    :goto_0
    invoke-virtual {p4}, Lcom/android/quickstep/views/TaskThumbnailView;->getPreviewPositionHelper()Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->getDesiredStagePosition()I

    move-result p4

    if-nez p4, :cond_2

    const/4 p4, 0x1

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    .line 1198
    :goto_1
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getSplitScreenMidPadding()I

    move-result p3

    int-to-float p3, p3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p3, v2

    div-float/2addr p3, p2

    .line 1200
    iget-boolean p2, v1, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape:Z

    if-eqz p2, :cond_4

    if-eqz p4, :cond_3

    .line 1203
    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    sub-float/2addr p1, p3

    iput p1, p0, Landroid/graphics/RectF;->right:F

    goto :goto_2

    .line 1205
    :cond_3
    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    add-float/2addr p1, p3

    sub-float/2addr p1, v0

    iput p1, p0, Landroid/graphics/RectF;->left:F

    goto :goto_2

    :cond_4
    if-eqz p4, :cond_5

    .line 1210
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    sub-float/2addr p1, p3

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    goto :goto_2

    .line 1212
    :cond_5
    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    add-float/2addr p1, p3

    sub-float/2addr p1, v0

    iput p1, p0, Landroid/graphics/RectF;->top:F

    :cond_6
    :goto_2
    return-void
.end method

.method private cropRoundCorner(Landroid/view/RemoteAnimationTarget;F)V
    .locals 2

    .line 1508
    iget p1, p1, Landroid/view/RemoteAnimationTarget;->taskId:I

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mPrimaryTaskId:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1509
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->isLeftAndRightSplitMode()Z

    move-result v0

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    invoke-static {v0, p1, p0, p2}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->setOverrideRect(ZZLandroid/graphics/RectF;F)V

    return-void
.end method

.method private doBreakWindowTransAnim([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V
    .locals 8

    .line 1790
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v0

    if-lez v0, :cond_0

    .line 1791
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    int-to-float v2, v0

    .line 1798
    iput v2, v1, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 1799
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 1801
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1802
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p1, v3

    .line 1803
    iget v5, v4, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    goto :goto_1

    .line 1806
    :cond_1
    iget-object v5, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v5}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1809
    invoke-direct {p0, v4, v5, v6, v2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->updateClipRectAndMatrix(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 1810
    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 1811
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v5

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mBoostModeTargetLayers:I

    .line 1812
    invoke-static {v4, v6}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->getLayer(Landroid/view/RemoteAnimationTarget;I)I

    move-result v6

    .line 1813
    new-instance v7, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v4, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v7, v4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 1814
    invoke-virtual {v7, v4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v4

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1815
    invoke-virtual {v4, v7}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v4

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 1816
    invoke-virtual {v4, v7}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v4

    .line 1817
    invoke-virtual {v4, v6}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withLayer(I)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v4

    .line 1818
    invoke-virtual {v4, v5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v4

    .line 1819
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1821
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 1822
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1823
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SFapply-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 1824
    iget-object p2, p2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mSyncTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applySurfaceParams(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    .line 1825
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method private doWindowTransAnim([Landroid/view/RemoteAnimationTarget;ZLcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V
    .locals 7

    .line 2597
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v0

    if-lez v0, :cond_0

    .line 2598
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    int-to-float v2, v0

    .line 2605
    iput v2, v1, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 2606
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 2608
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2609
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 2610
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2613
    invoke-direct {p0, v3, v4, v5, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->updateClipRectAndMatrix(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 2614
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 2617
    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmAnimProgress(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v4

    invoke-direct {p0, v3, v4, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getCornerRadiusForWinTransAnim(Landroid/view/RemoteAnimationTarget;FZ)F

    move-result v4

    .line 2618
    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->getLayer(Landroid/view/RemoteAnimationTarget;)I

    move-result v5

    .line 2619
    new-instance v6, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v6, v3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 2620
    invoke-virtual {v6, v3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v3

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2621
    invoke-virtual {v3, v6}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v3

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 2622
    invoke-virtual {v3, v6}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v3

    .line 2623
    invoke-virtual {v3, v5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withLayer(I)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v3

    .line 2624
    invoke-virtual {v3, v4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v3

    .line 2625
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2627
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " updateFinalShift, doWindowTransAnim mTmpMatrix= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ClipAnimationHelper "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 2628
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2629
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2630
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 2632
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SFapply-"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 2633
    iget-object p2, p3, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mSyncTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applySurfaceParams(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    .line 2634
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    :cond_3
    return-void
.end method

.method private getCornerRadiusForWinTransAnim(Landroid/view/RemoteAnimationTarget;FZ)F
    .locals 0

    sget p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mCornerRadius:F

    .line 2655
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isCompressionTarget(Landroid/view/RemoteAnimationTarget;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x3f333333    # 0.7f

    if-eqz p3, :cond_0

    const p3, 0x3e99999a    # 0.3f

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    mul-float/2addr p0, p2

    goto :goto_0

    .line 2660
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isSingleHandAnimDoing()Z

    move-result p2

    if-eqz p2, :cond_1

    return p0

    :cond_1
    mul-float/2addr p0, p1

    :cond_2
    :goto_0
    return p0
.end method

.method private getCornerRadiusToRecents()V
    .locals 5

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2640
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2641
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result p0

    .line 2642
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getInitRadius()F

    move-result v1

    .line 2643
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getRecentRadius()F

    move-result v2

    div-float/2addr v2, p0

    const/4 v3, 0x0

    aget v4, v0, v3

    .line 2645
    invoke-static {v1, v2, v4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->calculateCornerRadius(FFF)F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mCornerRadius:F

    .line 2646
    invoke-static {v4, p0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_0

    aget v0, v0, v3

    const/4 v1, 0x0

    .line 2647
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mCornerRadius:F

    mul-float/2addr v0, p0

    div-float/2addr v0, v4

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mCornerRadius:F

    :cond_0
    return-void
.end method

.method private getRecentsCornerRadius(FFFFZF)F
    .locals 0

    .line 1906
    invoke-static {p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->calculateCornerRadius(FFF)F

    move-result p0

    const/4 p2, 0x0

    .line 1907
    invoke-static {p4, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-lez p2, :cond_0

    invoke-static {p4, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-gez p2, :cond_0

    mul-float/2addr p0, p1

    div-float/2addr p0, p4

    :cond_0
    if-eqz p5, :cond_1

    const p1, 0x3e99999a    # 0.3f

    mul-float/2addr p6, p1

    const p1, 0x3f333333    # 0.7f

    add-float/2addr p6, p1

    mul-float/2addr p0, p6

    :cond_1
    return p0
.end method

.method public static getRecentsDesktopOpenAnimData(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/android/quickstep/views/TaskThumbnailView;Landroid/view/animation/Interpolator;Landroid/view/RemoteAnimationTarget;IZ)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    const/4 v4, 0x0

    const-string v5, "ClipAnimationHelper "

    if-eqz v3, :cond_10

    .line 1037
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_8

    .line 1041
    :cond_0
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 1044
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsView;->getMaxScaleForFullScreen()F

    move-result v7

    .line 1046
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->getDesktopFullscreenParams(Landroid/content/Context;)Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_2

    if-eqz p5, :cond_1

    .line 1049
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getBackgroundView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 1050
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 1051
    new-instance v4, Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v4, v10, v10, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1052
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto/16 :goto_4

    :cond_1
    const-string/jumbo v0, "snapView is null"

    .line 1054
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 1058
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/TaskThumbnailView;->getDesktopThumbnailType()I

    move-result v4

    if-eq v4, v9, :cond_8

    const/4 v5, 0x2

    if-eq v4, v5, :cond_7

    const/4 v5, 0x3

    if-eq v4, v5, :cond_5

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3

    .line 1098
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v4

    invoke-virtual {v4, v0, v6}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 1099
    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    .line 1100
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto/16 :goto_4

    .line 1089
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v4

    invoke-virtual {v4, v0, v6}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 1090
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/TaskThumbnailView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 1091
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/TaskThumbnailView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->appBounds:Landroid/graphics/Rect;

    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 1093
    :cond_4
    iget-object v0, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    goto :goto_0

    .line 1095
    :goto_1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto/16 :goto_4

    .line 1076
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getBackgroundView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1077
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/TaskThumbnailView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 1078
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/TaskThumbnailView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->appBounds:Landroid/graphics/Rect;

    :goto_2
    move-object v4, v0

    goto :goto_3

    .line 1080
    :cond_6
    iget-object v0, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    goto :goto_2

    .line 1082
    :goto_3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v5, v6, Landroid/graphics/Rect;->left:I

    int-to-float v8, v5

    .line 1083
    iget v11, v4, Landroid/graphics/Rect;->left:I

    int-to-float v12, v11

    div-float/2addr v12, v7

    add-float/2addr v8, v12

    iget v12, v6, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    iget v13, v4, Landroid/graphics/Rect;->top:I

    int-to-float v13, v13

    div-float/2addr v13, v7

    add-float/2addr v12, v13

    int-to-float v5, v5

    int-to-float v11, v11

    div-float/2addr v11, v7

    add-float/2addr v5, v11

    .line 1085
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v7

    add-float/2addr v5, v11

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v11, v4, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    div-float/2addr v11, v7

    add-float/2addr v6, v11

    .line 1086
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v7

    add-float/2addr v6, v11

    .line 1083
    invoke-virtual {v0, v8, v12, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_4

    .line 1069
    :cond_7
    invoke-virtual {v0, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1070
    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    .line 1071
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1072
    invoke-static {v5, v6, v7, v8, v0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->calculateRectForSplit(Landroid/graphics/RectF;Landroid/graphics/Rect;FLcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;Lcom/android/quickstep/views/TaskThumbnailView;)V

    move-object v0, v5

    goto :goto_4

    .line 1060
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getBackgroundView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1061
    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    .line 1062
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v5, v6, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    .line 1063
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFullscreenStartMargin()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v7

    add-float/2addr v5, v11

    iget v11, v6, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    .line 1064
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFullscreenTopMargin()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v7

    add-float/2addr v11, v12

    iget v12, v6, Landroid/graphics/Rect;->right:I

    int-to-float v12, v12

    .line 1065
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFullscreenEndMargin()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v7

    sub-float/2addr v12, v13

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    .line 1066
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFullScreenBottomMargin()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    sub-float/2addr v6, v8

    .line 1063
    invoke-virtual {v0, v5, v11, v12, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1105
    :goto_4
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1106
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 1108
    new-instance v6, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    invoke-virtual {v6, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v6

    if-eqz p5, :cond_9

    .line 1110
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v6

    .line 1112
    :cond_9
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v6

    .line 1113
    iget-object v7, v6, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Ljava/util/Arrays;->fill([FF)V

    const/16 v7, 0x9

    new-array v7, v7, [F

    .line 1116
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    if-le v3, v9, :cond_a

    add-int/lit8 v9, v3, -0x1

    .line 1119
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v12

    .line 1120
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getRecentRadius()F

    move-result v13

    div-float/2addr v13, v12

    .line 1121
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getInitRadius()F

    move-result v14

    .line 1122
    invoke-static/range {p3 .. p3}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isCompressionTarget(Landroid/view/RemoteAnimationTarget;)Z

    move-result v15

    :goto_5
    if-ge v10, v3, :cond_f

    int-to-float v3, v10

    mul-float/2addr v3, v8

    int-to-float v2, v9

    move/from16 p0, v9

    div-float v9, v3, v2

    move/from16 p1, v3

    .line 1126
    invoke-static {v9, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    int-to-float v3, v3

    const/16 v16, 0x0

    cmpl-float v3, v3, v16

    if-lez v3, :cond_b

    move v9, v8

    .line 1129
    :cond_b
    invoke-interface {v1, v9}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    sub-float v3, v8, v3

    iget v9, v5, Landroid/graphics/RectF;->left:F

    iget v8, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v9

    mul-float/2addr v8, v3

    add-float/2addr v9, v8

    iput v9, v4, Landroid/graphics/RectF;->left:F

    iget v8, v5, Landroid/graphics/RectF;->top:F

    iget v9, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v8

    mul-float/2addr v9, v3

    add-float/2addr v8, v9

    iput v8, v4, Landroid/graphics/RectF;->top:F

    iget v8, v5, Landroid/graphics/RectF;->right:F

    iget v9, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v8

    mul-float/2addr v9, v3

    add-float/2addr v8, v9

    iput v8, v4, Landroid/graphics/RectF;->right:F

    iget v8, v5, Landroid/graphics/RectF;->bottom:F

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v8

    mul-float/2addr v9, v3

    add-float/2addr v8, v9

    iput v8, v4, Landroid/graphics/RectF;->bottom:F

    .line 1135
    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    .line 1136
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v8

    .line 1137
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v9

    move-object/from16 v17, v0

    iget v0, v4, Landroid/graphics/RectF;->left:F

    iget v1, v4, Landroid/graphics/RectF;->top:F

    .line 1138
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1139
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v8, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v9, v0

    invoke-virtual {v11, v8, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1140
    invoke-virtual {v11, v7}, Landroid/graphics/Matrix;->getValues([F)V

    .line 1141
    invoke-virtual {v6, v10, v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    if-eqz p5, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    add-float v8, v12, v0

    const/4 v1, 0x0

    aget v9, v7, v1

    sub-float/2addr v8, v9

    .line 1146
    invoke-static {v13, v14, v8}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->calculateCornerRadius(FFF)F

    move-result v1

    if-eqz v15, :cond_c

    const v8, 0x3e99999a    # 0.3f

    sub-float v3, v0, v3

    mul-float/2addr v3, v8

    sub-float v8, v0, v3

    mul-float/2addr v1, v8

    .line 1151
    :cond_c
    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    aput v1, v0, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    div-float v3, p1, v2

    move-object/from16 v0, p2

    .line 1155
    invoke-interface {v0, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    .line 1157
    div-int/lit8 v9, p0, 0x2

    if-gt v10, v9, :cond_d

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v16, v2, v1

    goto :goto_6

    :cond_d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1162
    :goto_6
    iget-object v1, v6, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    aput v16, v1, v10

    .line 1165
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v3, p3

    .line 1166
    iget-object v8, v3, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v8, 0x0

    .line 1167
    invoke-virtual {v1, v8, v8}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 1168
    iget-object v9, v6, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    aput-object v1, v9, v10

    goto :goto_7

    :cond_e
    move-object/from16 v0, p2

    move-object/from16 v3, p3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    :goto_7
    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p0

    move-object v1, v0

    move v8, v2

    move-object v2, v3

    move-object/from16 v0, v17

    move/from16 v3, p4

    goto/16 :goto_5

    :cond_f
    return-object v6

    :cond_10
    :goto_8
    const-string v0, "getRecentsDesktopOpenAnimData err"

    .line 1038
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static getRecentsOpenAnimData(Landroid/graphics/RectF;Landroid/view/animation/Interpolator;Landroid/view/RemoteAnimationTarget;IZLandroid/graphics/Rect;)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;
    .locals 7

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    .line 1023
    invoke-static/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getRecentsOpenAnimData(Lcom/android/quickstep/views/TaskThumbnailView;Landroid/graphics/RectF;Landroid/view/animation/Interpolator;Landroid/view/RemoteAnimationTarget;IZLandroid/graphics/Rect;)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object p0

    return-object p0
.end method

.method private static getRecentsOpenAnimData(Lcom/android/quickstep/views/TaskThumbnailView;Landroid/graphics/RectF;Landroid/view/animation/Interpolator;Landroid/view/RemoteAnimationTarget;IZLandroid/graphics/Rect;)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;
    .locals 27
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    if-nez v2, :cond_2

    .line 1276
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRecentsOpenAnimData snapView = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipAnimationHelper "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    if-eqz p6, :cond_3

    .line 1280
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    move-object/from16 v3, p6

    goto :goto_0

    :cond_3
    iget-object v3, v1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    :goto_0
    if-eqz v0, :cond_5

    .line 1282
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 1283
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v5

    invoke-virtual {v5, v0, v4}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 1285
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p5, :cond_4

    .line 1286
    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->swapXY(Landroid/graphics/Rect;)V

    .line 1289
    :cond_4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_5
    move-object/from16 v0, p1

    .line 1294
    :goto_1
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 1295
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v5

    .line 1297
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_7

    if-eqz p5, :cond_6

    .line 1300
    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->swapXY(Landroid/graphics/Rect;)V

    .line 1303
    :cond_6
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v4, v8, v8, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    .line 1305
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 1306
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v4, v8, v8, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    const/4 v6, 0x0

    goto :goto_3

    .line 1309
    :cond_8
    iget v6, v3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    int-to-float v9, v5

    iget v10, v3, Landroid/graphics/Rect;->right:I

    int-to-float v10, v10

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v4, v6, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    move/from16 v6, p5

    .line 1312
    :goto_3
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    int-to-float v5, v5

    .line 1313
    invoke-virtual {v9, v8, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 1314
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 1315
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 1317
    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1318
    invoke-virtual {v12, v8, v5}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 1320
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v3

    .line 1321
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v3

    .line 1322
    iget-object v13, v3, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Ljava/util/Arrays;->fill([FF)V

    const/16 v13, 0x9

    new-array v13, v13, [F

    .line 1326
    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    const/4 v7, 0x1

    if-le v2, v7, :cond_9

    add-int/lit8 v16, v2, -0x1

    move/from16 v7, v16

    .line 1329
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v16

    .line 1330
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getRecentRadius()F

    move-result v17

    div-float v8, v17, v16

    .line 1331
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getInitRadius()F

    move-result v14

    .line 1332
    invoke-static/range {p3 .. p3}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isCompressionTarget(Landroid/view/RemoteAnimationTarget;)Z

    move-result v17

    if-eqz v6, :cond_a

    mul-float v5, v5, v16

    move-object/from16 v18, v10

    goto :goto_4

    :cond_a
    move-object/from16 v18, v10

    const/4 v5, 0x0

    .line 1338
    :goto_4
    iget v10, v0, Landroid/graphics/RectF;->left:F

    move-object/from16 v19, v4

    iget v4, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v4

    .line 1339
    iget v4, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    move/from16 v20, v6

    iget v6, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v6

    .line 1340
    iget v6, v0, Landroid/graphics/RectF;->right:F

    move/from16 v21, v8

    iget v8, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v8

    .line 1341
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v0

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v0

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v2, :cond_11

    int-to-float v8, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v8, v2

    move/from16 v22, v14

    int-to-float v14, v7

    div-float/2addr v8, v14

    .line 1345
    invoke-static {v8, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    int-to-float v14, v14

    const/16 v23, 0x0

    cmpl-float v14, v14, v23

    if-lez v14, :cond_b

    move-object/from16 v14, p2

    move v8, v2

    goto :goto_6

    :cond_b
    move-object/from16 v14, p2

    .line 1348
    :goto_6
    invoke-interface {v14, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    sub-float v24, v2, v8

    .line 1351
    iget v2, v1, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v2, :cond_c

    iget v2, v9, Landroid/graphics/RectF;->left:F

    mul-float v8, v10, v24

    add-float/2addr v2, v8

    iput v2, v11, Landroid/graphics/RectF;->left:F

    iget v2, v9, Landroid/graphics/RectF;->top:F

    mul-float v8, v4, v24

    add-float/2addr v2, v8

    iput v2, v11, Landroid/graphics/RectF;->top:F

    iget v2, v9, Landroid/graphics/RectF;->right:F

    mul-float v8, v6, v24

    add-float/2addr v2, v8

    iput v2, v11, Landroid/graphics/RectF;->right:F

    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    mul-float v8, v5, v24

    add-float/2addr v2, v8

    iput v2, v11, Landroid/graphics/RectF;->bottom:F

    move/from16 p6, v7

    const/4 v7, 0x1

    goto :goto_7

    :cond_c
    move/from16 p6, v7

    const/4 v7, 0x1

    if-ne v2, v7, :cond_d

    iget v2, v9, Landroid/graphics/RectF;->left:F

    mul-float v25, v10, v8

    div-float v25, v25, v16

    sub-float v2, v2, v25

    iput v2, v11, Landroid/graphics/RectF;->left:F

    iget v2, v9, Landroid/graphics/RectF;->top:F

    mul-float v25, v4, v8

    div-float v25, v25, v16

    sub-float v2, v2, v25

    iput v2, v11, Landroid/graphics/RectF;->top:F

    iget v2, v9, Landroid/graphics/RectF;->right:F

    mul-float v25, v6, v8

    div-float v25, v25, v16

    sub-float v2, v2, v25

    iput v2, v11, Landroid/graphics/RectF;->right:F

    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v8, v5

    div-float v8, v8, v16

    sub-float/2addr v2, v8

    iput v2, v11, Landroid/graphics/RectF;->bottom:F

    .line 1362
    :cond_d
    :goto_7
    invoke-virtual {v15}, Landroid/graphics/Matrix;->reset()V

    .line 1363
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v15, v12, v11, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 1364
    iget-object v2, v1, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v8, v2, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {v15, v8, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1365
    invoke-virtual {v15, v13}, Landroid/graphics/Matrix;->getValues([F)V

    .line 1366
    invoke-virtual {v3, v0, v13}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    .line 1369
    iget v2, v1, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v2, :cond_f

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->isCornerDisposeOverlay()Z

    move-result v2

    if-nez v2, :cond_f

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v8, v16, v2

    const/16 v25, 0x0

    aget v26, v13, v25

    sub-float v8, v8, v26

    move/from16 v7, v21

    move/from16 v2, v22

    .line 1371
    invoke-static {v7, v2, v8}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->calculateCornerRadius(FFF)F

    move-result v8

    if-eqz v17, :cond_e

    const v21, 0x3e99999a    # 0.3f

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v25, v22, v24

    mul-float v25, v25, v21

    sub-float v21, v22, v25

    mul-float v8, v8, v21

    :goto_8
    move/from16 v21, v2

    goto :goto_9

    :cond_e
    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_f
    move/from16 v7, v21

    move/from16 v2, v22

    const/high16 v22, 0x3f800000    # 1.0f

    move/from16 v21, v2

    move/from16 v8, v23

    .line 1377
    :goto_9
    iget-object v2, v3, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    aput v8, v2, v0

    .line 1379
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 1380
    iget-object v8, v1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v8, 0x0

    .line 1381
    invoke-virtual {v2, v8, v8}, Landroid/graphics/Rect;->offsetTo(II)V

    if-nez v20, :cond_10

    .line 1382
    iget v8, v1, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v8, :cond_10

    move-object/from16 v8, v19

    iget v1, v8, Landroid/graphics/RectF;->left:F

    move/from16 p5, v4

    move-object/from16 v4, v18

    iput v1, v4, Landroid/graphics/RectF;->left:F

    iget v1, v8, Landroid/graphics/RectF;->top:F

    mul-float v1, v1, v24

    iput v1, v4, Landroid/graphics/RectF;->top:F

    iget v1, v8, Landroid/graphics/RectF;->right:F

    iput v1, v4, Landroid/graphics/RectF;->right:F

    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    iput v1, v4, Landroid/graphics/RectF;->bottom:F

    .line 1387
    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    goto :goto_a

    :cond_10
    move/from16 p5, v4

    move-object/from16 v4, v18

    move-object/from16 v8, v19

    .line 1389
    :goto_a
    iget-object v1, v3, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move/from16 v14, v21

    move/from16 v4, p5

    move/from16 v21, v7

    move/from16 v7, p6

    goto/16 :goto_5

    :cond_11
    return-object v3
.end method

.method public static getRecentsOpenAnimData(Lcom/android/quickstep/views/TaskThumbnailView;Landroid/view/animation/Interpolator;Landroid/view/RemoteAnimationTarget;IZLandroid/graphics/Rect;)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    .line 1007
    invoke-static/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getRecentsOpenAnimData(Lcom/android/quickstep/views/TaskThumbnailView;Landroid/graphics/RectF;Landroid/view/animation/Interpolator;Landroid/view/RemoteAnimationTarget;IZLandroid/graphics/Rect;)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object p0

    return-object p0
.end method

.method public static getRecentsOpenSideTaskViewAnimData(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;Landroid/view/animation/Interpolator;I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;
    .locals 22
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    const-string v2, "ClipAnimationHelper "

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    if-nez v1, :cond_0

    goto/16 :goto_6

    .line 1411
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v3

    .line 1412
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v4

    .line 1413
    sget-object v5, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne v4, v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 1414
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v8

    .line 1415
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v9

    .line 1416
    invoke-static {v5}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale(Z)F

    move-result v10

    .line 1417
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v11

    .line 1418
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getCurveScale()F

    move-result v12

    mul-float/2addr v10, v12

    const/high16 v13, 0x3f800000    # 1.0f

    div-float v10, v13, v10

    .line 1421
    invoke-interface {v4, v11}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    sub-float v12, v10, v12

    mul-float/2addr v4, v12

    int-to-float v9, v9

    add-float/2addr v4, v9

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    neg-float v4, v4

    .line 1423
    :goto_1
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addEdgeCardPositionDiff(I)F

    move-result v0

    add-float/2addr v4, v0

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v9, v0

    :goto_2
    if-eqz v5, :cond_4

    .line 1429
    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v3

    sub-float v3, v4, v3

    .line 1430
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v5

    sub-float v5, v9, v5

    goto :goto_3

    .line 1432
    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v3

    sub-float v3, v9, v3

    .line 1433
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v5

    sub-float v5, v4, v5

    .line 1435
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->getTaskViewScale()F

    move-result v8

    .line 1437
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->getTaskViewRectF()Landroid/graphics/RectF;

    move-result-object v12

    .line 1438
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->getAnimLeashSize()Landroid/graphics/Point;

    move-result-object v14

    .line 1439
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->getTaskViewPositionOnLeash()Landroid/graphics/PointF;

    move-result-object v15

    .line 1440
    new-instance v6, Landroid/graphics/RectF;

    iget v7, v14, Landroid/graphics/Point;->x:I

    int-to-float v7, v7

    iget v14, v14, Landroid/graphics/Point;->y:I

    int-to-float v14, v14

    invoke-direct {v6, v0, v0, v7, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1441
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1443
    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 1444
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object v14, v6

    move-object v4, v15

    move-object v15, v12

    filled-new-array/range {v14 .. v21}, [Ljava/lang/Object;

    move-result-object v9

    const-string v11, "getRecentsOpenSideTaskViewAnimData sourceRect=%s, tvRectF=%s, transX=[%.2f->%.2f], transY=[%.2f->%.2f], scale=[%.2f->%.2f]"

    .line 1441
    invoke-static {v7, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1446
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    .line 1447
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    .line 1448
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    .line 1449
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    .line 1450
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    .line 1451
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v2

    .line 1452
    iget-object v7, v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    invoke-static {v7, v13}, Ljava/util/Arrays;->fill([FF)V

    .line 1453
    iget-object v7, v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getRecentRadius()F

    move-result v9

    invoke-static {v7, v9}, Ljava/util/Arrays;->fill([FF)V

    .line 1454
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 1455
    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 1456
    iget-object v9, v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    invoke-static {v9, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x9

    new-array v7, v7, [F

    .line 1460
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/4 v11, 0x1

    if-le v1, v11, :cond_5

    add-int/lit8 v11, v1, -0x1

    :cond_5
    const/4 v14, 0x0

    :goto_4
    if-ge v14, v1, :cond_7

    int-to-float v15, v14

    mul-float/2addr v15, v13

    int-to-float v0, v11

    div-float/2addr v15, v0

    .line 1464
    invoke-static {v15, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    const/16 v16, 0x0

    cmpl-float v0, v0, v16

    if-lez v0, :cond_6

    move-object/from16 v0, p2

    move v15, v13

    goto :goto_5

    :cond_6
    move-object/from16 v0, p2

    .line 1467
    :goto_5
    invoke-interface {v0, v15}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v15

    sub-float v17, v10, v8

    mul-float v17, v17, v15

    add-float v13, v8, v17

    .line 1470
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    .line 1471
    invoke-virtual {v9, v13, v13}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1472
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    neg-float v13, v13

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v9, v13, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1473
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    invoke-virtual {v9, v0, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1474
    iget v0, v4, Landroid/graphics/PointF;->x:F

    neg-float v0, v0

    iget v13, v4, Landroid/graphics/PointF;->y:F

    neg-float v13, v13

    invoke-virtual {v9, v0, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1475
    iget v0, v12, Landroid/graphics/RectF;->left:F

    iget v13, v12, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9, v0, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    mul-float v0, v3, v15

    mul-float/2addr v15, v5

    .line 1479
    invoke-virtual {v9, v0, v15}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1480
    invoke-virtual {v9, v7}, Landroid/graphics/Matrix;->getValues([F)V

    .line 1481
    invoke-virtual {v2, v14, v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v16

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_7
    return-object v2

    .line 1408
    :cond_8
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRecentsOpenSideTaskViewAnimData failed, frameCount="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private getScreenScale()F
    .locals 0

    .line 845
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->isSmallMode()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method private getSurfaceParamsForRecentsAnim(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;FFF)[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    .line 1514
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->getUnfilteredApps()[Landroid/view/RemoteAnimationTarget;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_7

    .line 1518
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->getUnfilteredApps()[Landroid/view/RemoteAnimationTarget;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move v3, v1

    .line 1519
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->getUnfilteredApps()[Landroid/view/RemoteAnimationTarget;

    move-result-object v4

    array-length v4, v4

    if-ge v3, v4, :cond_9

    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    move/from16 v5, p3

    .line 1520
    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 1521
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->getUnfilteredApps()[Landroid/view/RemoteAnimationTarget;

    move-result-object v4

    aget-object v4, v4, v3

    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1523
    iget-object v7, v4, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v8, v7, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    iget v7, v7, Landroid/graphics/Point;->y:I

    int-to-float v7, v7

    invoke-virtual {v6, v8, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v7, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 1525
    iget-object v8, v4, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v7, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 1526
    invoke-virtual {v7, v1, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 1528
    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->getLayer(Landroid/view/RemoteAnimationTarget;)I

    move-result v8

    .line 1530
    iget v9, v4, Landroid/view/RemoteAnimationTarget;->mode:I

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->getTargetMode()I

    move-result v10

    const/high16 v12, 0x3f800000    # 1.0f

    if-ne v9, v10, :cond_7

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTaskAlphaCallback:Ljava/util/function/BiFunction;

    .line 1531
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v9, v4, v10}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    .line 1532
    iget-object v10, v4, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v10}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result v10

    const/4 v13, 0x2

    if-eq v10, v13, :cond_5

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    move-object/from16 v13, p2

    .line 1533
    iget-object v14, v13, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCurrentRect:Landroid/graphics/RectF;

    sget-object v15, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v6, v10, v14, v15}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    const/16 v10, 0x9

    new-array v10, v10, [F

    .line 1535
    invoke-virtual {v6, v10}, Landroid/graphics/Matrix;->getValues([F)V

    .line 1536
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v14

    .line 1537
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getRecentRadius()F

    move-result v15

    div-float/2addr v15, v14

    .line 1538
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getInitRadius()F

    move-result v11

    add-float/2addr v14, v12

    aget v10, v10, v1

    sub-float/2addr v14, v10

    .line 1540
    invoke-static {v15, v11, v14}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->calculateCornerRadius(FFF)F

    move-result v10

    .line 1541
    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isCompressionTarget(Landroid/view/RemoteAnimationTarget;)Z

    move-result v11

    if-eqz v11, :cond_1

    const v11, 0x3e99999a    # 0.3f

    sub-float v14, v12, p5

    mul-float/2addr v14, v11

    sub-float v11, v12, v14

    mul-float/2addr v10, v11

    :cond_1
    iget-boolean v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsMultiWindows:Z

    if-eqz v11, :cond_4

    .line 1546
    iget-object v6, v4, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v11, v6, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    iget v14, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mScale:F

    mul-float v15, p4, v14

    sub-float v15, v12, v15

    mul-float v15, v15, p5

    sub-float v15, v12, v15

    mul-float/2addr v11, v15

    .line 1547
    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    mul-float v14, v14, p4

    sub-float v14, v12, v14

    mul-float v14, v14, p5

    sub-float/2addr v12, v14

    mul-float/2addr v6, v12

    .line 1548
    new-instance v12, Landroid/graphics/Matrix;

    iget-object v14, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-direct {v12, v14}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 1549
    invoke-virtual {v12, v11, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1550
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getScreenScale()F

    move-result v6

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 1551
    iget v14, v4, Landroid/view/RemoteAnimationTarget;->taskId:I

    iget v15, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mPrimaryTaskId:I

    if-eq v14, v15, :cond_3

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->isLeftAndRightSplitMode()Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_1

    .line 1552
    :cond_2
    iget-object v14, v4, Landroid/view/RemoteAnimationTarget;->contentInsets:Landroid/graphics/Rect;

    iget v14, v14, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v14, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 1551
    iget v14, v14, Landroid/graphics/RectF;->top:F

    .line 1552
    :goto_2
    iput v14, v11, Landroid/graphics/RectF;->top:F

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 1554
    iget v14, v11, Landroid/graphics/RectF;->top:F

    mul-float/2addr v14, v6

    iput v14, v11, Landroid/graphics/RectF;->top:F

    const/4 v14, 0x0

    .line 1555
    iput v14, v11, Landroid/graphics/RectF;->left:F

    .line 1556
    iget-object v15, v4, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    iget v14, v15, Landroid/graphics/Rect;->right:I

    int-to-float v14, v14

    mul-float/2addr v14, v6

    iput v14, v11, Landroid/graphics/RectF;->right:F

    .line 1557
    iget v14, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v14, v14

    mul-float/2addr v6, v14

    iput v6, v11, Landroid/graphics/RectF;->bottom:F

    .line 1558
    invoke-direct {v0, v4, v10}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->cropRoundCorner(Landroid/view/RemoteAnimationTarget;F)V

    move-object v6, v12

    goto :goto_3

    .line 1560
    :cond_4
    iget-object v11, v4, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v12, v11, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    iget v11, v11, Landroid/graphics/Point;->y:I

    int-to-float v11, v11

    invoke-virtual {v6, v12, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_3
    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 1562
    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    move v12, v9

    goto :goto_5

    :cond_5
    move-object/from16 v13, p2

    .line 1564
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->isHasRecents()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 1566
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v9

    mul-float v9, v9, p5

    sub-float/2addr v12, v9

    :goto_4
    const/4 v10, 0x0

    goto :goto_5

    :cond_6
    move v12, v9

    goto :goto_4

    :cond_7
    move-object/from16 v13, p2

    goto :goto_4

    .line 1570
    :goto_5
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->isCornerDisposeOverlay()Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v11, 0x0

    goto :goto_6

    :cond_8
    move v11, v10

    .line 1575
    :goto_6
    new-instance v9, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v4, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v9, v4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    .line 1576
    invoke-virtual {v9, v12}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v4

    .line 1577
    invoke-virtual {v4, v6}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v4

    .line 1578
    invoke-virtual {v4, v7}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v4

    .line 1579
    invoke-virtual {v4, v8}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withLayer(I)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v4

    .line 1580
    invoke-virtual {v4, v11}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v4

    .line 1581
    invoke-virtual {v4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    return-object v2

    :cond_a
    :goto_7
    const-string v0, "ClipAnimationHelper "

    const-string/jumbo v2, "targetSet or unfilteredApps null"

    .line 1515
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    return-object v0
.end method

.method private handleRectInsets(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;I)V
    .locals 5

    .line 2440
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/view/RemoteAnimationTarget;->clipRect:Landroid/graphics/Rect;

    .line 2441
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v3, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    mul-int/lit8 v4, p3, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSdrRatio:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    float-to-int v3, v3

    if-ne v0, v3, :cond_0

    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 2442
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    int-to-float v0, p3

    .line 2443
    invoke-virtual {p2, v0, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 2445
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/view/RemoteAnimationTarget;->clipRect:Landroid/graphics/Rect;

    .line 2446
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v3, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    mul-int/lit8 v4, p3, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSdrRatio:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    float-to-int v1, v3

    if-eq v0, v1, :cond_1

    .line 2447
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->isFullScreenAppOnFall(Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p2, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    int-to-float p3, p3

    .line 2448
    invoke-virtual {p2, v2, p3}, Landroid/graphics/RectF;->inset(FF)V

    .line 2450
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processRect4NotchOpen(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)V

    return-void
.end method

.method private isFullScreenAppOnFall(Landroid/view/RemoteAnimationTarget;)Z
    .locals 2

    .line 2481
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSdrRatio:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2485
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    return v1

    .line 2489
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "ClipAnimationHelper "

    const-string p1, "isFullScreenAppOnFall launcher is null"

    .line 2491
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2494
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object p0

    .line 2495
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchHeight()I

    move-result p0

    .line 2496
    iget-object v0, p1, Landroid/view/RemoteAnimationTarget;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int/2addr p1, p0

    if-ne v0, p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private isLeftAndRightSplitMode()Z
    .locals 0

    .line 1956
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private isNeedClip(I)Z
    .locals 3

    .line 854
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsThreeButtonTopBottomFullDisplayPortMultiWindow:Z

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mPrimaryTaskId:I

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    return v1

    :cond_2
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mPrimaryTaskId:I

    if-ne p1, p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    return v1
.end method

.method private isSeascape(Lcom/hihonor/android/launcher/BaseActivity;)Z
    .locals 3

    .line 979
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    .line 980
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method private isSmallMode()Z
    .locals 1

    .line 849
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$new$0(Landroid/view/RemoteAnimationTarget;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 0
    return-object p1
.end method

.method private static synthetic lambda$new$1(Lcom/android/systemui/shared/system/TransactionCompat;Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static mirrorHorizontally(Landroid/graphics/Rect;Landroid/content/Context;)V
    .locals 3

    if-eqz p0, :cond_3

    .line 1223
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCurrentScreenHeight(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->snapviewIndex:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1225
    iget v0, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v0, v2, :cond_0

    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->ifNeedAdapt:Z

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->ifNeedAdapt:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 1231
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iget v2, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    .line 1232
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iget v2, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v2

    .line 1233
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 1234
    iput p1, p0, Landroid/graphics/Rect;->right:I

    :cond_1
    sget p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->snapviewIndex:I

    if-ne p0, v1, :cond_2

    const/4 p0, 0x0

    sput p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->snapviewIndex:I

    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->ifNeedAdapt:Z

    return-void

    :cond_2
    add-int/2addr p0, v1

    sput p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->snapviewIndex:I

    :cond_3
    return-void
.end method

.method private processCurrentRectForRecentsApply(Landroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V
    .locals 6

    .line 2578
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmIsLastPage(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    .line 2579
    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    .line 2580
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetoffsetX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 2582
    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL_1_5:Landroid/view/animation/Interpolator;

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmAnimProgress(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v1

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    .line 2583
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskViewOffsetY()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    .line 2584
    iget v3, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mCurrentRect:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v5

    mul-float/2addr v3, v0

    add-float/2addr v3, v5

    .line 2585
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v1

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    .line 2586
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmIsLastPage(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2587
    iput v3, p1, Landroid/graphics/RectF;->top:F

    .line 2588
    iput v2, p1, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    .line 2590
    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mCurrentRect:Landroid/graphics/RectF;

    iget v4, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v4

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    .line 2591
    iget p2, p2, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p2, p0

    mul-float/2addr p2, v0

    add-float/2addr p2, p0

    .line 2592
    invoke-virtual {p1, v1, v3, p2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    return-void
.end method

.method private processForAppClipRect([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;I)V
    .locals 5

    if-eqz p1, :cond_5

    .line 2454
    array-length v0, p1

    if-lez v0, :cond_5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsMultiWindows:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 2457
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v0

    .line 2458
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v3, p1, v2

    .line 2459
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-eq v4, p3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_4

    .line 2463
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result p1

    const/high16 p3, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, v3, Landroid/view/RemoteAnimationTarget;->clipRect:Landroid/graphics/Rect;

    .line 2464
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object v2, v3, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    mul-int/lit8 v4, v0, 0x2

    sub-int/2addr v2, v4

    int-to-float v2, v2

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSdrRatio:F

    mul-float/2addr v2, v4

    add-float/2addr v2, p3

    float-to-int v2, v2

    if-ne p1, v2, :cond_2

    iget p1, p2, Landroid/graphics/RectF;->left:F

    .line 2466
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_2

    int-to-float p1, v0

    .line 2467
    invoke-virtual {p2, p1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 2469
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v3, Landroid/view/RemoteAnimationTarget;->clipRect:Landroid/graphics/Rect;

    .line 2470
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget-object v2, v3, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    mul-int/lit8 v4, v0, 0x2

    sub-int/2addr v2, v4

    int-to-float v2, v2

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSdrRatio:F

    mul-float/2addr v2, v4

    add-float/2addr v2, p3

    float-to-int p3, v2

    if-eq p1, p3, :cond_3

    .line 2471
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->isFullScreenAppOnFall(Landroid/view/RemoteAnimationTarget;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    iget p1, p2, Landroid/graphics/RectF;->top:F

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_4

    int-to-float p1, v0

    .line 2472
    invoke-virtual {p2, v1, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 2475
    :cond_4
    invoke-direct {p0, v3, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processRect4NotchOpen(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private processMatrixTransformToRecentsForMultiWindow(FLandroid/view/RemoteAnimationTarget;FF)Landroid/graphics/Matrix;
    .locals 9

    .line 820
    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 821
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 823
    iget v1, p2, Landroid/view/RemoteAnimationTarget;->taskId:I

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->isNeedClip(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p2, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    goto :goto_0

    :cond_0
    move v1, p3

    .line 825
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->isSmallMode()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 826
    :goto_1
    iget-object v4, p2, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mScale:F

    mul-float v7, p1, v6

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v7, v8, v7

    mul-float/2addr v7, p4

    sub-float v7, v8, v7

    mul-float/2addr v5, v7

    .line 828
    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    sub-float v2, v1, v2

    mul-float/2addr v2, p4

    sub-float/2addr v4, v2

    mul-float/2addr p1, v6

    sub-float p1, v8, p1

    mul-float/2addr p1, p4

    sub-float/2addr v8, p1

    mul-float/2addr v4, v8

    .line 830
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 831
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getScreenScale()F

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 832
    iget v4, p2, Landroid/view/RemoteAnimationTarget;->taskId:I

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mPrimaryTaskId:I

    if-ne v4, v5, :cond_2

    iget v4, v2, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_2
    iget-object v4, p2, Landroid/view/RemoteAnimationTarget;->contentInsets:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    :goto_2
    iput v4, v2, Landroid/graphics/RectF;->top:F

    mul-float/2addr v4, p1

    float-to-int v4, v4

    int-to-float v4, v4

    .line 834
    iput v4, v2, Landroid/graphics/RectF;->top:F

    .line 835
    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 836
    iget-object v3, p2, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    mul-float/2addr v4, p1

    float-to-int v4, v4

    int-to-float v4, v4

    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 838
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-float/2addr p3, v1

    mul-float/2addr p3, p4

    float-to-int p3, p3

    sub-int/2addr v3, p3

    int-to-float p3, v3

    mul-float/2addr p1, p3

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, v2, Landroid/graphics/RectF;->bottom:F

    .line 840
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getInitRadius()F

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->cropRoundCorner(Landroid/view/RemoteAnimationTarget;F)V

    return-object v0
.end method

.method private processRect4NotchOpen(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)V
    .locals 4

    .line 2500
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2501
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2505
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    .line 2506
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchHeight()I

    move-result v0

    .line 2507
    iget-object v1, p1, Landroid/view/RemoteAnimationTarget;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v2, v0

    int-to-float v2, v2

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSdrRatio:F

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    if-eq v1, v2, :cond_1

    .line 2508
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->isFullScreenAppOnFall(Landroid/view/RemoteAnimationTarget;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2510
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result p1

    if-nez p1, :cond_2

    int-to-float p0, v0

    .line 2511
    iput p0, p2, Landroid/graphics/RectF;->left:F

    goto :goto_0

    .line 2513
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 2514
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    iput p0, p2, Landroid/graphics/RectF;->right:F

    :cond_3
    :goto_0
    return-void
.end method

.method private processTransformToRecentsForPadAndLite([Landroid/view/RemoteAnimationTarget;FI[F[F[Landroid/graphics/Rect;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 643
    new-instance v2, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {v2}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    iget-boolean v3, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsFirstFrame:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mBoostModeTargetLayers:I

    .line 645
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->prepareTargetsForFirstFrame([Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/system/TransactionCompat;I)V

    iput-boolean v4, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsFirstFrame:Z

    :cond_0
    iget-boolean v2, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsMultiWindows:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceInsets:Landroid/graphics/Rect;

    .line 649
    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-nez v2, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v2

    if-nez v2, :cond_1

    .line 650
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v2

    int-to-float v2, v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 652
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 653
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v5

    if-eqz v1, :cond_7

    .line 654
    array-length v6, v1

    if-nez v6, :cond_2

    goto/16 :goto_5

    .line 658
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    move-result-object v6

    .line 659
    array-length v7, v1

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_6

    aget-object v9, v1, v8

    .line 660
    iget v10, v9, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v11, 0x1

    if-eq v10, v11, :cond_3

    iget-object v10, v9, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v6, v10}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->isLeashValid(Landroid/view/SurfaceControl;)Z

    move-result v10

    if-eqz v10, :cond_3

    move/from16 v12, p2

    goto :goto_4

    :cond_3
    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 663
    iput v3, v10, Landroid/graphics/RectF;->top:F

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-boolean v12, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsMultiWindows:Z

    if-eqz v12, :cond_4

    move/from16 v12, p2

    .line 666
    invoke-direct {v0, v5, v9, v2, v12}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processMatrixTransformToRecentsForMultiWindow(FLandroid/view/RemoteAnimationTarget;FF)Landroid/graphics/Matrix;

    move-result-object v10

    goto :goto_2

    :cond_4
    move/from16 v12, p2

    .line 668
    iget-object v13, v9, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v14, v13, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    iget v13, v13, Landroid/graphics/Point;->y:I

    int-to-float v13, v13

    invoke-virtual {v10, v14, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_2
    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 670
    invoke-direct {v0, v9, v13, v10, v11}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->updateClipRectAndMatrix(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRect:Landroid/graphics/Rect;

    .line 671
    invoke-virtual {v9, v11}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    const/16 v9, 0x9

    new-array v11, v9, [F

    .line 673
    invoke-virtual {v10, v11}, Landroid/graphics/Matrix;->getValues([F)V

    aget v11, v11, v4

    .line 675
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getInitRadius()F

    move-result v13

    .line 676
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getRecentRadius()F

    move-result v14

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v15

    div-float/2addr v14, v15

    .line 677
    invoke-static {v13, v14, v11}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->calculateCornerRadius(FFF)F

    move-result v11

    new-array v13, v9, [F

    iget-object v14, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRect:Landroid/graphics/Rect;

    .line 680
    aput-object v14, p6, p3

    .line 681
    aput v11, p5, p3

    .line 682
    invoke-virtual {v10, v13}, Landroid/graphics/Matrix;->getValues([F)V

    move v10, v4

    :goto_3
    if-ge v10, v9, :cond_5

    mul-int/lit8 v11, p3, 0x9

    add-int/2addr v11, v10

    .line 684
    aget v14, v13, v10

    aput v14, p4, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    :goto_5
    const-string v0, "ClipAnimationHelper "

    const-string v1, "RemoteAnimationTargetCompat is null, skinAnim has been terminated"

    .line 655
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private processTransformToRecentsForWin([Landroid/view/RemoteAnimationTarget;FZ)V
    .locals 12

    .line 776
    :try_start_0
    new-instance v0, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {v0}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsFirstFrame:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mBoostModeTargetLayers:I

    .line 778
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->prepareTargetsForFirstFrame([Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/system/TransactionCompat;I)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsFirstFrame:Z

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsMultiWindows:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceInsets:Landroid/graphics/Rect;

    .line 782
    iget v1, v1, Landroid/graphics/Rect;->top:I

    if-nez v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v1

    if-nez v1, :cond_1

    .line 783
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 785
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 786
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v4

    .line 787
    array-length v5, p1

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_5

    aget-object v7, p1, v6

    .line 788
    iget v8, v7, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2

    goto :goto_3

    :cond_2
    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 791
    iput v3, v8, Landroid/graphics/RectF;->top:F

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-boolean v10, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsMultiWindows:Z

    if-eqz v10, :cond_3

    .line 794
    invoke-direct {p0, v4, v7, v1, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processMatrixTransformToRecentsForMultiWindow(FLandroid/view/RemoteAnimationTarget;FF)Landroid/graphics/Matrix;

    move-result-object v8

    goto :goto_2

    .line 796
    :cond_3
    iget-object v10, v7, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v11, v10, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    iget v10, v10, Landroid/graphics/Point;->y:I

    int-to-float v10, v10

    invoke-virtual {v8, v11, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_2
    iget-object v10, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 798
    invoke-direct {p0, v7, v10, v8, v9}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->updateClipRectAndMatrix(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v9, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget-object v10, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRect:Landroid/graphics/Rect;

    .line 799
    invoke-virtual {v9, v10}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 800
    iget-object v9, v7, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v9, v8}, Lcom/android/systemui/shared/system/TransactionCompat;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/TransactionCompat;

    move-result-object v9

    iget-object v10, v7, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object v11, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRect:Landroid/graphics/Rect;

    invoke-virtual {v9, v10, v11}, Lcom/android/systemui/shared/system/TransactionCompat;->setWindowCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/TransactionCompat;

    if-eqz p3, :cond_4

    const/16 v9, 0x9

    new-array v9, v9, [F

    .line 803
    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->getValues([F)V

    aget v8, v9, v2

    .line 805
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getInitRadius()F

    move-result v9

    .line 806
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getRecentRadius()F

    move-result v10

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v11

    div-float/2addr v10, v11

    .line 807
    invoke-static {v9, v10, v8}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->calculateCornerRadius(FFF)F

    move-result v8

    .line 808
    iget-object v9, v7, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v9, v8}, Lcom/android/systemui/shared/system/TransactionCompat;->setCornerRadius(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 810
    :cond_4
    iget-object v7, v7, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v7}, Lcom/android/systemui/shared/system/TransactionCompat;->show(Landroid/view/SurfaceControl;)Lcom/android/systemui/shared/system/TransactionCompat;

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 812
    :cond_5
    invoke-virtual {v0}, Lcom/android/systemui/shared/system/TransactionCompat;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const-string p0, "ClipAnimationHelper "

    const-string p1, " applyTransformToRecents throw Exception"

    .line 814
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method private recordCurrentRect(ZLandroid/graphics/RectF;)V
    .locals 1

    if-nez p1, :cond_0

    .line 2569
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    .line 2570
    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mCurrentRect:Landroid/graphics/RectF;

    .line 2571
    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsCurrentRectHasInit:Z

    .line 2573
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method private refreshClipRectBottom(ZF)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsMultiWindows:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceInsets:Landroid/graphics/Rect;

    .line 532
    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-nez p1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 533
    iget p1, p0, Landroid/graphics/RectF;->bottom:F

    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    sub-float/2addr p1, v0

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    :cond_0
    return-void
.end method

.method private refreshCurrentRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;FLcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)F
    .locals 6

    .line 1488
    iget-object v0, p1, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCurrentRect:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    .line 1490
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpRectF:Landroid/graphics/RectF;

    .line 1491
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetoffsetScale(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->scaleRectAboutCenter(Landroid/graphics/RectF;F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRectFEvaluator:Lcom/hihonor/android/launcher/quickstep/util/RectFEvaluator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpRectF:Landroid/graphics/RectF;

    .line 1492
    invoke-virtual {v0, p2, v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/RectFEvaluator;->evaluate(FLandroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    .line 1493
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetoffsetX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1495
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 1497
    iget v4, v2, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, p2

    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 1498
    iget v4, v2, Landroid/graphics/RectF;->top:F

    mul-float/2addr v4, p2

    iput v4, v3, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 1499
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget v5, v2, Landroid/graphics/RectF;->right:F

    mul-float/2addr v5, p2

    sub-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 1500
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v2, p2

    sub-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 1501
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->getApps()[Landroid/view/RemoteAnimationTarget;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->getTargetMode()I

    move-result p3

    invoke-direct {p0, v2, v3, p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processForAppClipRect([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;I)V

    .line 1502
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setCurrentRectAndTargetAlpha(Landroid/graphics/RectF;F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    :cond_0
    return p2
.end method

.method public static swapXY(Landroid/graphics/Rect;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 1248
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 1249
    iget v1, p0, Landroid/graphics/Rect;->top:I

    iput v1, p0, Landroid/graphics/Rect;->left:I

    .line 1250
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 1252
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 1253
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    iput v1, p0, Landroid/graphics/Rect;->right:I

    .line 1254
    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-void
.end method

.method private updateClipRectAndMatrix(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 2674
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->updateClipRectAndMatrixForPortrait(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2675
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->updateClipRectAndMatrixForLandscape(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)V

    return-void
.end method

.method private updateClipRectAndMatrixForLandscape(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)V
    .locals 3

    .line 2726
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2729
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 2733
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    .line 2734
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2735
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchHeight()I

    move-result v0

    .line 2736
    iget-object v1, p1, Landroid/view/RemoteAnimationTarget;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSdrRatio:F

    mul-float/2addr p1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr p1, v2

    float-to-int p1, p1

    if-ne v1, p1, :cond_3

    .line 2739
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result p1

    if-nez p1, :cond_2

    int-to-float p0, v0

    .line 2740
    iput p0, p2, Landroid/graphics/RectF;->left:F

    goto :goto_0

    .line 2743
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 2744
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    iput p0, p2, Landroid/graphics/RectF;->right:F

    :cond_3
    :goto_0
    return-void
.end method

.method private updateClipRectAndMatrixForPortrait(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 8

    .line 2680
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2683
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isCompressionTarget(Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2684
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v0

    .line 2685
    iget v2, p2, Landroid/graphics/RectF;->left:F

    int-to-float v3, v0

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 2688
    :cond_1
    iget v2, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v3

    iput v2, p2, Landroid/graphics/RectF;->left:F

    .line 2689
    iget v2, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v3

    iput v2, p2, Landroid/graphics/RectF;->right:F

    if-eqz p4, :cond_3

    const/16 p4, 0x9

    new-array p4, p4, [F

    .line 2692
    invoke-virtual {p3, p4}, Landroid/graphics/Matrix;->getValues([F)V

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mFirstScale:F

    const/4 v3, 0x0

    .line 2693
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gtz v2, :cond_2

    aget v2, p4, v1

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mFirstScale:F

    :cond_2
    aget v2, p4, v1

    .line 2697
    iget-object v3, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v4

    mul-float/2addr v3, v4

    iget-object v4, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    .line 2698
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    const/4 v5, 0x2

    mul-int/2addr v0, v5

    sub-int/2addr v4, v0

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 2699
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v4

    sub-float v4, v2, v4

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mFirstScale:F

    sub-float v7, v6, v3

    mul-float/2addr v4, v7

    .line 2700
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v7

    sub-float/2addr v6, v7

    div-float/2addr v4, v6

    add-float/2addr v4, v3

    aput v4, p4, v1

    sub-float/2addr v4, v2

    .line 2701
    iget-object v2, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    .line 2702
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    aget v0, p4, v5

    sub-float/2addr v0, v4

    aput v0, p4, v5

    .line 2704
    invoke-virtual {p3, p4}, Landroid/graphics/Matrix;->setValues([F)V

    :cond_3
    iget-boolean p3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsMultiWindows:Z

    if-nez p3, :cond_4

    .line 2707
    iget-boolean p3, p1, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    if-nez p3, :cond_4

    iget-object p3, p1, Landroid/view/RemoteAnimationTarget;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    iget-object p4, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p4

    if-ge p3, p4, :cond_4

    iget-object p3, p1, Landroid/view/RemoteAnimationTarget;->clipRect:Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    iget-object p4, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    iget v0, p4, Landroid/graphics/Rect;->bottom:I

    if-ne p3, v0, :cond_4

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mNeedClipRectAnimForLazy:Z

    .line 2721
    iget p0, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p3

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr p3, p1

    int-to-float p1, p3

    add-float/2addr p0, p1

    iput p0, p2, Landroid/graphics/RectF;->top:F

    :cond_4
    return-void
.end method

.method private updateSourceStack(Landroid/graphics/Rect;Landroid/view/RemoteAnimationTarget;Z)V
    .locals 6

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 388
    :cond_0
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->isSecondaryOfTopAndBottom(Landroid/graphics/Rect;Z)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 389
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p2, Landroid/view/RemoteAnimationTarget;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v3, p2, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 390
    iget-object v2, p2, Landroid/view/RemoteAnimationTarget;->clipRect:Landroid/graphics/Rect;

    iget-object v3, p2, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iput v3, v2, Landroid/graphics/Rect;->top:I

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceInsets:Landroid/graphics/Rect;

    .line 392
    iget-object v3, p2, Landroid/view/RemoteAnimationTarget;->contentInsets:Landroid/graphics/Rect;

    .line 393
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentOrientation()I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5, v0}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getNormalizedInsets(Landroid/graphics/Rect;IFZ)Landroid/graphics/Rect;

    move-result-object v0

    .line 392
    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 395
    invoke-virtual {p3, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceInsets:Landroid/graphics/Rect;

    .line 397
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sourceInsetsOffset(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 398
    iget-object p3, p2, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 399
    iget-object p3, p2, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v0, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Rect;->offsetTo(II)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mDisplayRectF:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 401
    invoke-virtual {p1, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    new-array p1, v1, [Landroid/view/RemoteAnimationTarget;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mDisplayRectF:Landroid/graphics/RectF;

    .line 403
    invoke-direct {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processForAppClipRect([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mWinImageView:Landroid/view/View;

    .line 404
    instance-of p2, p1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz p2, :cond_3

    .line 405
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mDisplayRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setDisplayRectF(Landroid/graphics/RectF;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private updateStackBoundsToMultiWindowTaskSize(Lcom/hihonor/android/launcher/BaseActivity;)V
    .locals 7

    .line 948
    sget-object v0, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsModel;->getSystemUiProxy()Lcom/android/systemui/shared/recents/ISystemUiProxy;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 953
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709c5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 955
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 956
    invoke-static {}, Lcom/android/systemui/shared/system/WindowManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/WindowManagerWrapper;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/systemui/shared/system/WindowManagerWrapper;->getStableInsets(Landroid/graphics/Rect;)V

    const/4 v2, 0x0

    .line 957
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v3

    .line 958
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 959
    iget v5, v3, Landroid/graphics/Point;->y:I

    .line 960
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 961
    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v4, v0

    goto :goto_0

    .line 963
    :cond_1
    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v5, v0

    .line 967
    :goto_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->isSeascape(Lcom/hihonor/android/launcher/BaseActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_2
    iget p1, v1, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Point;->x:I

    add-int/2addr p1, v0

    sub-int/2addr p1, v4

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 968
    invoke-virtual {v0, v2, v2, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 969
    iget v1, v3, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v1

    sub-int/2addr v0, v5

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method


# virtual methods
.method public applyBreakTransform([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;FF)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLauncherTransitionController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 1746
    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getCurrentGestureEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object v0

    sget-object v3, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne v0, v3, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    .line 1748
    :goto_0
    iget-object v3, p2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCurrentRect:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipSourceRectF:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 1749
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    if-eqz v3, :cond_8

    .line 1750
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 1754
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-gt v5, v6, :cond_3

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 1756
    iget v7, v6, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    add-float/2addr v7, p3

    iput v7, v5, Landroid/graphics/RectF;->top:F

    .line 1757
    iget p3, v4, Landroid/graphics/RectF;->left:F

    iput p3, v5, Landroid/graphics/RectF;->left:F

    .line 1758
    iget p3, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float p3, p3

    sub-float/2addr p3, p4

    iput p3, v5, Landroid/graphics/RectF;->bottom:F

    .line 1759
    iget p3, v6, Landroid/graphics/Rect;->right:I

    int-to-float p3, p3

    iput p3, v5, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 1761
    iget v7, v6, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    iput v7, v5, Landroid/graphics/RectF;->top:F

    .line 1762
    iget v4, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, p3

    iput v4, v5, Landroid/graphics/RectF;->left:F

    .line 1763
    iget p3, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float p3, p3

    iput p3, v5, Landroid/graphics/RectF;->bottom:F

    .line 1764
    iget p3, v6, Landroid/graphics/Rect;->right:I

    int-to-float p3, p3

    sub-float/2addr p3, p4

    iput p3, v5, Landroid/graphics/RectF;->right:F

    :goto_1
    if-eqz v0, :cond_4

    .line 1766
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p3

    if-nez p3, :cond_4

    .line 1767
    invoke-direct {p0, v3, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processCurrentRectForRecentsApply(Landroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V

    .line 1769
    :cond_4
    invoke-direct {p0, v1, v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->recordCurrentRect(ZLandroid/graphics/RectF;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object p4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipSourceRectF:Landroid/graphics/RectF;

    .line 1770
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p3, p4, v3, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    const/4 p4, 0x0

    .line 1771
    invoke-virtual {p3, p4, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mImageMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1772
    invoke-virtual {p3, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 1773
    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->setWinCurrentRect(Landroid/graphics/RectF;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLauncherTransitionController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-eqz p3, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1775
    invoke-virtual {p3, v1}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->setWinMatrix(Landroid/graphics/Matrix;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLauncherTransitionController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 1776
    invoke-virtual {p3, v3}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->setWinCurrentRect(Landroid/graphics/RectF;)V

    :cond_5
    if-eqz v0, :cond_6

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLauncherTransitionController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 1778
    invoke-virtual {p3}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getProgressFraction()F

    move-result p4

    .line 1779
    :cond_6
    invoke-direct {p0, v0, p4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->refreshClipRectBottom(ZF)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 1780
    invoke-direct {p0, p1, p3, v2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processForAppClipRect([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;I)V

    if-eqz v0, :cond_7

    const-string p3, "back_recent"

    goto :goto_2

    :cond_7
    const-string p3, "gesture_up"

    .line 1781
    :goto_2
    invoke-direct {p0, p4, p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applyTransformWinImageView(FLjava/lang/String;)V

    iget-boolean p3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsNeedWindowAnim:Z

    if-eqz p3, :cond_8

    .line 1782
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmIsWindowHide(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Z

    move-result p3

    if-nez p3, :cond_8

    if-eqz p1, :cond_8

    array-length p3, p1

    if-lez p3, :cond_8

    .line 1785
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->doBreakWindowTransAnim([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public applyTransform(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;F)Landroid/graphics/RectF;
    .locals 9

    if-nez p1, :cond_0

    .line 1615
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    .line 1617
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1618
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1619
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    .line 1620
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v5

    add-int/2addr v1, v5

    int-to-float v1, v1

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1621
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->calculateLauncherTaskSize(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    .line 1622
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    const-string v0, "ClipAnimationHelper "

    .line 1623
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " applyTransform mSourceRect :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mTargetRect : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    .line 1625
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetScale:F

    .line 1626
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->scaleRectAboutCenter(Landroid/graphics/RectF;F)V

    .line 1627
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-interface {v0, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    .line 1628
    invoke-interface {v0, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRectFEvaluator:Lcom/hihonor/android/launcher/quickstep/util/RectFEvaluator;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpRectF:Landroid/graphics/RectF;

    .line 1629
    invoke-virtual {v0, p2, v2, v3}, Lcom/hihonor/android/launcher/quickstep/util/RectFEvaluator;->evaluate(FLandroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetOffset:Landroid/graphics/PointF;

    .line 1630
    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetOffset:Landroid/graphics/PointF;

    .line 1632
    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mOffsetScale:F

    mul-float/2addr v4, v5

    mul-float/2addr v4, p2

    iget v3, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v1

    invoke-virtual {v0, v4, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 1633
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    .line 1634
    iget v3, v2, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, p2

    float-to-int v3, v3

    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 1635
    iget v2, v2, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 1636
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v3, p2

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 1637
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v3, p2

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 1638
    new-instance v1, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {v1}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsFirstFrame:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 1641
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->getUnfilteredApps()[Landroid/view/RemoteAnimationTarget;

    move-result-object v2

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mBoostModeTargetLayers:I

    invoke-static {v2, v1, v4}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->prepareTargetsForFirstFrame([Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/system/TransactionCompat;I)V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsFirstFrame:Z

    .line 1644
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->getApps()[Landroid/view/RemoteAnimationTarget;

    move-result-object p1

    array-length v2, p1

    :goto_0
    if-ge v3, v2, :cond_7

    aget-object v4, p1, v3

    .line 1645
    iget-object v5, v4, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v5}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    .line 1646
    sget-object v8, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v5, v7, v0, v8}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1647
    iget-object v7, v4, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v8, v7, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    iget v7, v7, Landroid/graphics/Point;->y:I

    int-to-float v7, v7

    invoke-virtual {v5, v8, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1648
    iget-object v5, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v5, v7}, Lcom/android/systemui/shared/system/TransactionCompat;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/TransactionCompat;

    move-result-object v5

    iget-object v7, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRect:Landroid/graphics/Rect;

    invoke-virtual {v5, v7, v8}, Lcom/android/systemui/shared/system/TransactionCompat;->setWindowCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 1650
    :cond_4
    iget-boolean v5, v4, Landroid/view/RemoteAnimationTarget;->isNotInRecents:Z

    if-nez v5, :cond_5

    iget-object v5, v4, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v5}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result v5

    if-ne v5, v6, :cond_6

    .line 1652
    :cond_5
    iget-object v5, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, p2

    invoke-virtual {v1, v5, v6}, Lcom/android/systemui/shared/system/TransactionCompat;->setAlpha(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    :cond_6
    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTaskTransformCallback:Ljava/util/function/BiConsumer;

    .line 1654
    invoke-interface {v5, v1, v4}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1656
    :cond_7
    invoke-virtual {v1}, Lcom/android/systemui/shared/system/TransactionCompat;->apply()V

    return-object v0

    :catchall_0
    move-exception p0

    .line 1633
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public applyTransform([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/RectF;
    .locals 8

    if-nez p2, :cond_0

    .line 1839
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    .line 1841
    :cond_0
    iget v0, p2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mProgress:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLauncherTransitionController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 1843
    invoke-virtual {v1}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getCurrentGestureEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object v1

    sget-object v3, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne v1, v3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 1844
    :goto_0
    iget-object v3, p2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCurrentRect:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipSourceRectF:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 1845
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    if-nez v3, :cond_5

    .line 1847
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->calculatorCurrentRectF(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;[Landroid/view/RemoteAnimationTarget;)Landroid/graphics/RectF;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 1849
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    .line 1851
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1852
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 1854
    invoke-static {v6}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v6

    .line 1855
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 1860
    iget v6, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v6, v4

    iput v6, v0, Landroid/graphics/RectF;->top:F

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 1861
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    iget v7, v5, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v7, v4

    sub-float/2addr v6, v7

    iput v6, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 1862
    iget v6, v5, Landroid/graphics/RectF;->left:F

    mul-float/2addr v6, v4

    iput v6, v0, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 1863
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    iget v5, v5, Landroid/graphics/RectF;->right:F

    mul-float/2addr v5, v4

    sub-float/2addr v6, v5

    iput v6, v0, Landroid/graphics/RectF;->right:F

    if-eqz v1, :cond_4

    .line 1865
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_DISABLE_MULTIWINDOW:Z

    if-eqz v0, :cond_3

    if-eqz v0, :cond_4

    .line 1866
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-nez v0, :cond_4

    .line 1867
    :cond_3
    invoke-direct {p0, v3, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processCurrentRectForRecentsApply(Landroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V

    .line 1869
    :cond_4
    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setCurrentRect(Landroid/graphics/RectF;)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 1870
    invoke-direct {p0, v1, v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->recordCurrentRect(ZLandroid/graphics/RectF;)V

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipSourceRectF:Landroid/graphics/RectF;

    .line 1872
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v4, v3, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    .line 1873
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mImageMatrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1874
    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 1875
    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->setWinCurrentRect(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLauncherTransitionController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1877
    invoke-virtual {v0, v5}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->setWinMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLauncherTransitionController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 1878
    invoke-virtual {v0, v3}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->setWinCurrentRect(Landroid/graphics/RectF;)V

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLauncherTransitionController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 1880
    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getProgressFraction()F

    move-result v4

    .line 1881
    :cond_7
    invoke-direct {p0, v1, v4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->refreshClipRectBottom(ZF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 1882
    invoke-direct {p0, p1, v0, v2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processForAppClipRect([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;I)V

    .line 1883
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getCornerRadiusToRecents()V

    if-eqz v1, :cond_8

    const-string v0, "back_recent"

    goto :goto_2

    :cond_8
    const-string v0, "gesture_up"

    .line 1884
    :goto_2
    invoke-direct {p0, v4, v0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applyTransformWinImageView(FLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsNeedWindowAnim:Z

    if-eqz v0, :cond_9

    .line 1885
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmIsWindowHide(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_9

    array-length v0, p1

    if-lez v0, :cond_9

    .line 1888
    invoke-direct {p0, p1, v1, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->doWindowTransAnim([Landroid/view/RemoteAnimationTarget;ZLcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V

    :cond_9
    return-object v3
.end method

.method public applyTransformForRecentsWinAim(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/RectF;
    .locals 7

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1597
    :cond_0
    iget v0, p2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mProgress:F

    .line 1598
    invoke-direct {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->refreshCurrentRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;FLcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)F

    move-result v6

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 1599
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 1600
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 1601
    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getSurfaceParamsForRecentsAnim(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;FFF)[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object p1

    const/4 v0, 0x0

    .line 1602
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applySurfaceParams(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    .line 1603
    iget-object p0, p2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCurrentRect:Landroid/graphics/RectF;

    return-object p0

    .line 1595
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0
.end method

.method public applyTransformReturnHome([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V
    .locals 8

    const-string v0, "ClipAnimationHelper "

    if-eqz p1, :cond_4

    .line 1966
    array-length v1, p1

    if-lez v1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1970
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 1971
    new-instance v1, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v1}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    .line 1972
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, p1, v3

    .line 1973
    iget v5, v4, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1974
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v6

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1975
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v6

    neg-float v6, v6

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v7

    neg-float v7, v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1976
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v6

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1977
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v6

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1978
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "applyTransformReturnHome, mTmpMatrix = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 1979
    iget-object v5, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    .line 1980
    invoke-virtual {v1, v5}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v5

    .line 1981
    iget-boolean v4, v4, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    if-eqz v4, :cond_1

    .line 1982
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v4

    invoke-virtual {v5, v4}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1983
    invoke-virtual {v4, v5}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v4

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v5

    .line 1984
    invoke-virtual {v4, v5}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v4

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v5

    .line 1985
    invoke-virtual {v4, v5}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setCornerRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    .line 1986
    invoke-virtual {v4, v5}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setShadowRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_1

    .line 1988
    :cond_1
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v4

    invoke-virtual {v5, v4}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1989
    invoke-virtual {v4, v5}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v4

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v5

    .line 1990
    invoke-virtual {v4, v5}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v4

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v5

    .line 1991
    invoke-virtual {v4, v5}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setCornerRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 2000
    :cond_3
    iget-object p1, p2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mSurfaceTransactionApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {p0, p1, v1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applySurfaceParamsWithSurfaceApplier(Lcom/android/quickstep/util/SurfaceTransactionApplier;Lcom/android/quickstep/util/SurfaceTransaction;)V

    return-void

    :cond_4
    :goto_2
    const-string p0, " applyTransformReturnHome targets or params is empty."

    .line 1967
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public applyTransformReturnHome([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;[Landroid/view/RemoteAnimationTarget;FZ)V
    .locals 10

    const-string v0, "ClipAnimationHelper "

    if-eqz p1, :cond_6

    .line 2015
    array-length v1, p1

    if-eqz v1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2019
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 2020
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2021
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, p1, v4

    .line 2022
    invoke-static {v5}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->getLayer(Landroid/view/RemoteAnimationTarget;)I

    move-result v6

    .line 2023
    iget v7, v5, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2024
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v8

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2025
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v8

    neg-float v8, v8

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v9

    neg-float v9, v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2026
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v8

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2027
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v8

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2028
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "applyTransformReturnHome, mTmpMatrix = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 2030
    iget-boolean v7, v5, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    if-eqz v7, :cond_1

    .line 2031
    new-instance v7, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v5, v5, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v7, v5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v5

    .line 2032
    invoke-virtual {v7, v5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2033
    invoke-virtual {v5, v7}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v7

    .line 2034
    invoke-virtual {v5, v7}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    .line 2035
    invoke-virtual {v5, v6}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withLayer(I)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v6

    .line 2036
    invoke-virtual {v5, v6}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    .line 2037
    invoke-virtual {v5, v6}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withShadowRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v5

    goto :goto_1

    .line 2039
    :cond_1
    new-instance v7, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v5, v5, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v7, v5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v5

    .line 2040
    invoke-virtual {v7, v5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2041
    invoke-virtual {v5, v7}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v7

    .line 2042
    invoke-virtual {v5, v7}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    .line 2043
    invoke-virtual {v5, v6}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withLayer(I)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v6

    .line 2044
    invoke-virtual {v5, v6}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v5

    .line 2046
    :goto_1
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    if-nez p5, :cond_5

    .line 2054
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isTranslucentClosingActivity([Landroid/view/RemoteAnimationTarget;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 2055
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isNeedWallpaperAnimation()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-array p1, v3, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2059
    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2060
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result p5

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v0

    invoke-direct {p0, p4, p3, p5, v0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->buildWallpaperParams(F[Landroid/view/RemoteAnimationTarget;FF)[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object p3

    .line 2061
    iget-object p2, p2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mSyncTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-direct {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applySurfaceParams(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    goto :goto_3

    :cond_5
    :goto_2
    new-array p1, v3, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2056
    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2057
    iget-object p2, p2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mSyncTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applySurfaceParams(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    :goto_3
    return-void

    :cond_6
    :goto_4
    const-string p0, " applyTransformReturnHome targets or params is empty."

    .line 2016
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public applyTransformReturnHomeForDesktop(Lcom/android/quickstep/RemoteAnimationTargets;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_9

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 2115
    :cond_0
    instance-of v3, v1, Lcom/android/quickstep/RecentsAnimationTargets;

    if-eqz v3, :cond_8

    move-object v3, v1

    check-cast v3, Lcom/android/quickstep/RecentsAnimationTargets;

    .line 2119
    iget-object v1, v1, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    if-eqz v1, :cond_7

    .line 2120
    array-length v4, v1

    if-gtz v4, :cond_1

    goto/16 :goto_2

    .line 2125
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2126
    array-length v5, v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_5

    aget-object v8, v1, v7

    .line 2127
    invoke-static {v8}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget v9, v8, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v10, 0x1

    if-eq v9, v10, :cond_2

    goto/16 :goto_1

    .line 2130
    :cond_2
    invoke-static {v8}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isFullscreenTarget(Landroid/view/RemoteAnimationTarget;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 2131
    invoke-direct {v0, v4, v8, v2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->buildSurfaceParamsForFullscreen(Ljava/util/List;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V

    goto/16 :goto_1

    .line 2133
    :cond_3
    invoke-static {v8}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->getLayer(Landroid/view/RemoteAnimationTarget;)I

    move-result v9

    .line 2134
    new-instance v10, Landroid/graphics/Rect;

    iget-object v11, v8, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    invoke-direct {v10, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 2135
    new-instance v11, Landroid/graphics/Rect;

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Rect;->left:I

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Rect;->top:I

    .line 2136
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v15

    invoke-direct {v11, v12, v13, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2137
    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2138
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v13

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v14

    invoke-virtual {v12, v13, v14}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2139
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    move-result v13

    neg-int v13, v13

    int-to-float v13, v13

    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    move-result v14

    neg-int v14, v14

    int-to-float v14, v14

    invoke-virtual {v12, v13, v14}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2140
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v12, v13, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2141
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v13

    .line 2142
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v13, v14

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v14, v15, v14

    mul-float/2addr v13, v14

    add-float/2addr v12, v13

    iget v13, v10, Landroid/graphics/Rect;->left:I

    int-to-float v13, v13

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v14

    mul-float/2addr v13, v14

    add-float/2addr v12, v13

    .line 2144
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v13

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v14

    .line 2145
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v14, v6

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v6

    sub-float/2addr v15, v6

    mul-float/2addr v14, v15

    add-float/2addr v13, v14

    iget v6, v10, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v10

    mul-float/2addr v6, v10

    add-float/2addr v13, v6

    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2147
    invoke-virtual {v6, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2149
    new-instance v6, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v8, v8, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v6, v8}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v8

    .line 2150
    invoke-virtual {v6, v8}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v6

    iget-object v8, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2151
    invoke-virtual {v6, v8}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v6

    .line 2152
    invoke-virtual {v6, v11}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v6

    .line 2153
    invoke-virtual {v6, v9}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withLayer(I)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v6

    .line 2154
    invoke-virtual {v6}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v6

    .line 2155
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 2159
    :cond_5
    iget-object v1, v3, Lcom/android/quickstep/RecentsAnimationTargets;->fakeTargets:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;

    if-eqz v1, :cond_6

    .line 2161
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->getBackgroundTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v1

    .line 2160
    invoke-direct {v0, v4, v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->buildSurfaceParamsForFullscreen(Ljava/util/List;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V

    :cond_6
    const/4 v1, 0x0

    new-array v1, v1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2164
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2165
    iget-object v2, v2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mSyncTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-direct {v0, v2, v1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applySurfaceParams(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    return-void

    :cond_7
    :goto_2
    const-string v0, "ClipAnimationHelper  applyTransformReturnHomeForDesktop targets or params is empty."

    .line 2121
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "ClipAnimationHelper  applyTransformReturnHomeForDesktop targetSet is not recents animation."

    .line 2116
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_3
    const-string v0, "ClipAnimationHelper  applyTransformReturnHomeForDesktop targetSet or params is null."

    .line 2112
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void
.end method

.method public applyTransformReturnHomeForSplit([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;[Landroid/view/RemoteAnimationTarget;FLcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    if-eqz v1, :cond_b

    .line 2203
    array-length v4, v1

    const/4 v5, 0x1

    if-le v4, v5, :cond_b

    if-eqz v2, :cond_b

    if-nez v3, :cond_0

    goto/16 :goto_6

    .line 2207
    :cond_0
    array-length v4, v1

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_3

    aget-object v8, v1, v7

    .line 2208
    iget v9, v8, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v9, v5, :cond_2

    .line 2209
    iget v9, v3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopTaskId:I

    iget v10, v8, Landroid/view/RemoteAnimationTarget;->taskId:I

    if-ne v9, v10, :cond_1

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    .line 2210
    iget-object v8, v8, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    invoke-virtual {v9, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    .line 2212
    iget-object v8, v8, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    invoke-virtual {v9, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 2216
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    iget-boolean v4, v3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->isLeftRightSplit:Z

    if-eqz v4, :cond_5

    .line 2219
    invoke-direct/range {p0 .. p6}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applyTransformReturnHomeForLandScapeSplit([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;[Landroid/view/RemoteAnimationTarget;FLcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Z)V

    return-void

    .line 2223
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2224
    array-length v7, v1

    move v8, v6

    :goto_2
    if-ge v8, v7, :cond_8

    aget-object v9, v1, v8

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2225
    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    .line 2226
    invoke-static {v9}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->getLayer(Landroid/view/RemoteAnimationTarget;)I

    move-result v10

    .line 2227
    iget v11, v9, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v11, v5, :cond_7

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2228
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v13

    invoke-virtual {v11, v12, v13}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 2229
    iget v11, v3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopTaskId:I

    iget v12, v9, Landroid/view/RemoteAnimationTarget;->taskId:I

    if-ne v11, v12, :cond_6

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2230
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    neg-float v12, v12

    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    neg-int v13, v13

    int-to-float v13, v13

    invoke-virtual {v11, v12, v13}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2231
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v11, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2232
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v13

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v14

    add-float/2addr v13, v14

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v14

    iget-object v15, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    .line 2233
    invoke-virtual {v15}, Landroid/graphics/Rect;->centerY()I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v14, v15

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v15

    mul-float/2addr v14, v15

    sub-float/2addr v13, v14

    iget-object v14, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    .line 2234
    invoke-virtual {v14}, Landroid/graphics/Rect;->centerY()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v13, v14

    .line 2232
    invoke-virtual {v11, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    .line 2235
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Rect;->top:I

    iput v12, v11, Landroid/graphics/Rect;->top:I

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    .line 2236
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Rect;->left:I

    iput v12, v11, Landroid/graphics/Rect;->left:I

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    .line 2237
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Rect;->right:I

    iput v12, v11, Landroid/graphics/Rect;->right:I

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSplitCropRect:Landroid/graphics/Rect;

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    .line 2238
    invoke-virtual {v11, v12}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_3

    :cond_6
    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2240
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    neg-float v12, v12

    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    neg-int v13, v13

    int-to-float v13, v13

    invoke-virtual {v11, v12, v13}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2241
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v11, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2242
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v13

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v14

    add-float/2addr v13, v14

    iget-object v14, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    iget v14, v14, Landroid/graphics/Rect;->bottom:I

    iget-object v15, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    .line 2243
    invoke-virtual {v15}, Landroid/graphics/Rect;->centerY()I

    move-result v15

    add-int/2addr v14, v15

    iget-object v15, v3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    .line 2244
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v15

    add-int/2addr v14, v15

    int-to-float v14, v14

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v15

    sub-float/2addr v14, v15

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v15

    mul-float/2addr v14, v15

    add-float/2addr v13, v14

    iget-object v14, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    iget v14, v14, Landroid/graphics/Rect;->bottom:I

    int-to-float v14, v14

    sub-float/2addr v13, v14

    iget-object v14, v3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    .line 2245
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v13, v14

    iget-object v14, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    .line 2246
    invoke-virtual {v14}, Landroid/graphics/Rect;->centerY()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v13, v14

    iget-object v14, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLeftTopCropRect:Landroid/graphics/Rect;

    iget v14, v14, Landroid/graphics/Rect;->bottom:I

    int-to-float v14, v14

    add-float/2addr v13, v14

    iget-object v14, v3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    .line 2247
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v13, v14

    .line 2242
    invoke-virtual {v11, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    .line 2248
    iget v12, v11, Landroid/graphics/Rect;->bottom:I

    iget-object v13, v3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    .line 2249
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    add-int/2addr v12, v13

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v12, v13

    iput v12, v11, Landroid/graphics/Rect;->bottom:I

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    .line 2250
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Rect;->left:I

    iput v12, v11, Landroid/graphics/Rect;->left:I

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    .line 2251
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Rect;->right:I

    iput v12, v11, Landroid/graphics/Rect;->right:I

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSplitCropRect:Landroid/graphics/Rect;

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRightBottomCropRect:Landroid/graphics/Rect;

    .line 2252
    invoke-virtual {v11, v12}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 2254
    :goto_3
    new-instance v11, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v9, v9, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v11, v9}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v9

    .line 2255
    invoke-virtual {v11, v9}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v9

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2256
    invoke-virtual {v9, v11}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v9

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSplitCropRect:Landroid/graphics/Rect;

    .line 2257
    invoke-virtual {v9, v11}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v9

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v11

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v12

    mul-float/2addr v11, v12

    .line 2258
    invoke-virtual {v9, v11}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v9

    .line 2259
    invoke-virtual {v9, v10}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withLayer(I)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v9

    .line 2260
    invoke-virtual {v9}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v9

    .line 2261
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_8
    if-nez p6, :cond_a

    .line 2265
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isTranslucentClosingActivity([Landroid/view/RemoteAnimationTarget;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 2266
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isNeedWallpaperAnimation()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    new-array v1, v6, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2270
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2271
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v3

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v4

    move-object/from16 v5, p3

    move/from16 v6, p4

    invoke-direct {v0, v6, v5, v3, v4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->buildWallpaperParams(F[Landroid/view/RemoteAnimationTarget;FF)[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v3

    .line 2272
    iget-object v2, v2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mSyncTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-direct {v0, v2, v1, v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applySurfaceParams(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    goto :goto_5

    :cond_a
    :goto_4
    new-array v1, v6, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2267
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2268
    iget-object v2, v2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mSyncTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-direct {v0, v2, v1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applySurfaceParams(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    :goto_5
    return-void

    :cond_b
    :goto_6
    const-string v0, "ClipAnimationHelper "

    const-string v1, " applyTransformReturnHomeForSplit targets or params is empty."

    .line 2204
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public applyTransformReturnHomeNoIcon([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V
    .locals 7

    const-string v0, "ClipAnimationHelper "

    if-eqz p1, :cond_3

    .line 2340
    array-length v1, p1

    if-eqz v1, :cond_3

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2344
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2345
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v2

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2346
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v2

    neg-float v2, v2

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2347
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v2

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2348
    new-instance v1, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {v1}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    .line 2349
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    .line 2350
    iget v5, v4, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    .line 2352
    :try_start_0
    iget-object v5, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v5, v6}, Lcom/android/systemui/shared/system/TransactionCompat;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 2353
    iget-object v5, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v6

    invoke-virtual {v1, v5, v6}, Lcom/android/systemui/shared/system/TransactionCompat;->setAlpha(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 2354
    iget-object v4, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v4}, Lcom/android/systemui/shared/system/TransactionCompat;->show(Landroid/view/SurfaceControl;)Lcom/android/systemui/shared/system/TransactionCompat;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v4, " applyTransformReturnHome exception."

    .line 2357
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2361
    :cond_2
    invoke-virtual {v1}, Lcom/android/systemui/shared/system/TransactionCompat;->apply()V

    return-void

    :cond_3
    :goto_2
    const-string p0, " applyTransformReturnHome targets or params is null"

    .line 2341
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public applyTransformToRecents([Landroid/view/RemoteAnimationTarget;FFFZ)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    .line 549
    monitor-enter v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, p2

    mul-float/2addr v2, p3

    add-float/2addr p2, v2

    .line 551
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getIsNeedBreakAnim()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpSourceRect:Landroid/graphics/RectF;

    .line 553
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 554
    iget v3, v2, Landroid/graphics/RectF;->top:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpSourceRect:Landroid/graphics/RectF;

    .line 555
    iget v2, v2, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    sub-float v5, v1, p2

    mul-float/2addr v2, v5

    invoke-virtual {v3, v4, v2}, Landroid/graphics/RectF;->offset(FF)V

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpSourceRect:Landroid/graphics/RectF;

    const/4 v3, 0x1

    .line 557
    invoke-direct {p0, p1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processForAppClipRect([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRectFEvaluator:Lcom/hihonor/android/launcher/quickstep/util/RectFEvaluator;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpSourceRect:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    .line 558
    invoke-virtual {v2, p2, v4, v5}, Lcom/hihonor/android/launcher/quickstep/util/RectFEvaluator;->evaluate(FLandroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    .line 559
    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mCurrentRect:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v7

    mul-float/2addr v5, p3

    add-float/2addr v5, v7

    .line 560
    iget v7, v4, Landroid/graphics/RectF;->top:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v8

    mul-float/2addr v7, p3

    add-float/2addr v7, v8

    .line 561
    iget v8, v4, Landroid/graphics/RectF;->right:F

    iget v9, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v9

    mul-float/2addr v8, p3

    add-float/2addr v8, v9

    .line 562
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v6

    mul-float/2addr v4, p3

    add-float/2addr v4, v6

    .line 563
    invoke-virtual {v2, v5, v7, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 564
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 565
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 567
    invoke-static {v4}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v4

    .line 568
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v4

    if-eqz v4, :cond_3

    move p2, v1

    :cond_3
    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    .line 573
    iget v6, v5, Landroid/graphics/RectF;->left:F

    mul-float/2addr v6, p2

    float-to-int v6, v6

    int-to-float v6, v6

    iput v6, v4, Landroid/graphics/RectF;->left:F

    .line 574
    iget v5, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v5, p2

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v4, Landroid/graphics/RectF;->top:F

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 575
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    mul-float/2addr v6, p2

    sub-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v4, Landroid/graphics/RectF;->right:F

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 576
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v6, p2

    sub-float/2addr v5, v6

    float-to-int p2, v5

    int-to-float p2, p2

    iput p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 577
    invoke-direct {p0, v3, p4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->refreshClipRectBottom(ZF)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpSourceRect:Landroid/graphics/RectF;

    .line 578
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p2, v4, v2, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 579
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mImageMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 581
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 582
    invoke-direct {p0, p1, p2, v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processForAppClipRect([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;I)V

    .line 583
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result p2

    if-lez p2, :cond_4

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSdrRatio:F

    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    .line 585
    iput v1, p2, Landroid/graphics/RectF;->top:F

    .line 587
    :cond_5
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getCornerRadiusToRecents()V

    const-string p2, "back_recent"

    .line 588
    invoke-direct {p0, p4, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applyTransformWinImageView(FLjava/lang/String;)V

    if-eqz p5, :cond_6

    if-eqz p1, :cond_6

    .line 589
    array-length p2, p1

    if-lez p2, :cond_6

    .line 590
    invoke-direct {p0, p1, p3, v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processTransformToRecentsForWin([Landroid/view/RemoteAnimationTarget;FZ)V

    :cond_6
    return-void

    .line 579
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public applyTransformWithoutSync([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V
    .locals 10

    const-string v0, "ClipAnimationHelper "

    if-eqz p1, :cond_3

    .line 2390
    array-length v1, p1

    if-eqz v1, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 2394
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2395
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, p1, v4

    .line 2396
    iget v6, v5, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mBoostModeTargetLayers:I

    .line 2397
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->getLayer(Landroid/view/RemoteAnimationTarget;I)I

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2398
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v8

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmScaleY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2399
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v8

    neg-float v8, v8

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v9

    neg-float v9, v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2400
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v8

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2401
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v8

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2402
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "applyTransformWithoutSync, mTmpMatrix = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 2403
    new-instance v7, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v5, v5, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v7, v5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v5

    .line 2404
    invoke-virtual {v7, v5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2405
    invoke-virtual {v5, v7}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/Rect;

    move-result-object v7

    .line 2406
    invoke-virtual {v5, v7}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    .line 2407
    invoke-virtual {v5, v6}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withLayer(I)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v6

    .line 2408
    invoke-virtual {v5, v6}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v5

    .line 2409
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_2
    new-array p1, v3, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 2412
    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    const/4 p2, 0x0

    .line 2413
    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applySurfaceParams(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "applyTransformWithoutSync, params are not valid"

    .line 2391
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public calculateBreakAnimTarget([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLauncherTransitionController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-eqz v0, :cond_1

    .line 1691
    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getCurrentGestureEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object v0

    sget-object v1, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1693
    :goto_0
    iget-object v1, p2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mCurrentRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipSourceRectF:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 1694
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    if-nez v1, :cond_3

    .line 1696
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->calculatorCurrentRectF(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;[Landroid/view/RemoteAnimationTarget;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v0, :cond_2

    .line 1697
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p1

    if-nez p1, :cond_2

    .line 1698
    invoke-direct {p0, v1, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processCurrentRectForRecentsApply(Landroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V

    .line 1700
    :cond_2
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setCurrentRect(Landroid/graphics/RectF;)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 1702
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getCornerRadiusToRecents()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mBreakAnimTargetRectF:Landroid/graphics/RectF;

    sget p1, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mCornerRadius:F

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mBreakAnimTargetCorner:F

    return-void
.end method

.method public calculateFrameInfoBeforeForPadAndLite([Landroid/view/RemoteAnimationTarget;FFFI[F[F[Landroid/graphics/Rect;)V
    .locals 14

    move-object v0, p0

    move-object v2, p1

    move/from16 v1, p4

    iget-object v3, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    .line 598
    monitor-enter v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v5, v4, p2

    mul-float v5, v5, p3

    add-float v5, p2, v5

    .line 600
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getIsNeedBreakAnim()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Landroid/graphics/RectF;

    iget-object v7, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    invoke-direct {v6, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    :goto_0
    iget-object v7, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpSourceRect:Landroid/graphics/RectF;

    .line 602
    invoke-virtual {v7, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 603
    iget v7, v6, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-lez v7, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    iget-object v7, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpSourceRect:Landroid/graphics/RectF;

    .line 604
    iget v6, v6, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    sub-float v9, v4, v5

    mul-float/2addr v6, v9

    invoke-virtual {v7, v8, v6}, Landroid/graphics/RectF;->offset(FF)V

    :cond_2
    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpSourceRect:Landroid/graphics/RectF;

    const/4 v7, 0x1

    .line 606
    invoke-direct {p0, p1, v6, v7}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processForAppClipRect([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;I)V

    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRectFEvaluator:Lcom/hihonor/android/launcher/quickstep/util/RectFEvaluator;

    iget-object v8, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpSourceRect:Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    .line 607
    invoke-virtual {v6, v5, v8, v9}, Lcom/hihonor/android/launcher/quickstep/util/RectFEvaluator;->evaluate(FLandroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    iget-object v8, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    .line 608
    iget v9, v8, Landroid/graphics/RectF;->left:F

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mCurrentRect:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, v11

    mul-float v9, v9, p3

    add-float/2addr v9, v11

    .line 609
    iget v11, v8, Landroid/graphics/RectF;->top:F

    iget v12, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v12

    mul-float v11, v11, p3

    add-float/2addr v11, v12

    .line 610
    iget v12, v8, Landroid/graphics/RectF;->right:F

    iget v13, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v12, v13

    mul-float v12, v12, p3

    add-float/2addr v12, v13

    .line 611
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v10

    mul-float v8, v8, p3

    add-float/2addr v8, v10

    .line 612
    invoke-virtual {v6, v9, v11, v12, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 613
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 614
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 616
    invoke-static {v8}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v8

    .line 617
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v8

    if-eqz v8, :cond_3

    move v5, v4

    :cond_3
    iget-object v8, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    .line 622
    iget v10, v9, Landroid/graphics/RectF;->left:F

    mul-float/2addr v10, v5

    float-to-int v10, v10

    int-to-float v10, v10

    iput v10, v8, Landroid/graphics/RectF;->left:F

    .line 623
    iget v9, v9, Landroid/graphics/RectF;->top:F

    mul-float/2addr v9, v5

    float-to-int v9, v9

    int-to-float v9, v9

    iput v9, v8, Landroid/graphics/RectF;->top:F

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 624
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->right:F

    mul-float/2addr v10, v5

    sub-float/2addr v9, v10

    float-to-int v9, v9

    int-to-float v9, v9

    iput v9, v8, Landroid/graphics/RectF;->right:F

    iget-object v8, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 625
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v10, v5

    sub-float/2addr v9, v10

    float-to-int v5, v9

    int-to-float v5, v5

    iput v5, v8, Landroid/graphics/RectF;->bottom:F

    .line 626
    invoke-direct {p0, v7, v1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->refreshClipRectBottom(ZF)V

    iget-object v5, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v8, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpSourceRect:Landroid/graphics/RectF;

    .line 627
    sget-object v9, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v5, v8, v6, v9}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 628
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mImageMatrix:Landroid/graphics/Matrix;

    iget-object v5, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 630
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 631
    invoke-direct {p0, p1, v3, v7}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processForAppClipRect([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;I)V

    .line 632
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v3

    if-lez v3, :cond_4

    iget v3, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSdrRatio:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    iget-object v3, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    iget-object v5, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    .line 634
    iput v5, v3, Landroid/graphics/RectF;->top:F

    .line 636
    :cond_5
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getCornerRadiusToRecents()V

    const-string v3, "back_recent"

    .line 637
    invoke-direct {p0, v1, v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applyTransformWinImageView(FLjava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p3

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    .line 638
    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processTransformToRecentsForPadAndLite([Landroid/view/RemoteAnimationTarget;FI[F[F[Landroid/graphics/Rect;)V

    return-void

    .line 628
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public calculateRecentFrameInfo(Landroid/view/RemoteAnimationTarget;Landroid/animation/TimeInterpolator;[F[F[Landroid/graphics/Rect;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    if-nez v1, :cond_0

    return-void

    .line 704
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 705
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 707
    invoke-static {v3}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 710
    :goto_0
    array-length v5, v2

    const/4 v6, 0x1

    if-le v5, v6, :cond_2

    add-int/lit8 v7, v5, -0x1

    goto :goto_1

    :cond_2
    move v7, v6

    .line 712
    :goto_1
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 713
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/16 v10, 0x9

    new-array v11, v10, [F

    .line 715
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v12

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v5, :cond_b

    int-to-float v14, v13

    const/high16 v15, 0x3f800000    # 1.0f

    mul-float/2addr v14, v15

    int-to-float v4, v7

    div-float/2addr v14, v4

    move-object/from16 v4, p2

    .line 718
    invoke-interface {v4, v14}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v16

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    .line 720
    monitor-enter v10

    :try_start_0
    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpSourceRect:Landroid/graphics/RectF;

    iget-object v15, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    .line 721
    invoke-virtual {v6, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    .line 722
    iget v6, v6, Landroid/graphics/RectF;->top:F

    const/4 v15, 0x0

    cmpl-float v6, v6, v15

    if-lez v6, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    :goto_3
    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpSourceRect:Landroid/graphics/RectF;

    iget-object v15, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    .line 723
    iget v15, v15, Landroid/graphics/RectF;->top:F

    neg-float v15, v15

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v19, v17, v16

    mul-float v15, v15, v19

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v15}, Landroid/graphics/RectF;->offset(FF)V

    :cond_4
    if-lez v12, :cond_5

    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpSourceRect:Landroid/graphics/RectF;

    .line 726
    invoke-direct {v0, v1, v4, v12}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->handleRectInsets(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;I)V

    :cond_5
    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    .line 728
    iget v6, v4, Landroid/graphics/RectF;->left:F

    iget-object v15, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mCurrentRect:Landroid/graphics/RectF;

    move/from16 v18, v5

    iget v5, v15, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v5

    mul-float v6, v6, v16

    add-float/2addr v6, v5

    .line 729
    iget v5, v4, Landroid/graphics/RectF;->top:F

    move/from16 v19, v7

    iget v7, v15, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v7

    mul-float v5, v5, v16

    add-float/2addr v5, v7

    .line 730
    iget v7, v4, Landroid/graphics/RectF;->right:F

    move-object/from16 v20, v11

    iget v11, v15, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v11

    mul-float v7, v7, v16

    add-float/2addr v7, v11

    .line 731
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v11, v15, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v11

    mul-float v4, v4, v16

    add-float/2addr v4, v11

    .line 732
    invoke-virtual {v8, v6, v5, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v3, :cond_6

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_6
    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    .line 736
    iget v6, v5, Landroid/graphics/RectF;->left:F

    mul-float v6, v6, v16

    float-to-int v6, v6

    int-to-float v6, v6

    iput v6, v4, Landroid/graphics/RectF;->left:F

    .line 737
    iget v5, v5, Landroid/graphics/RectF;->top:F

    mul-float v5, v5, v16

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v4, Landroid/graphics/RectF;->top:F

    iget-object v5, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 738
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    mul-float v6, v6, v16

    sub-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v4, Landroid/graphics/RectF;->right:F

    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 739
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    mul-float v6, v6, v16

    sub-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    const/4 v4, 0x1

    .line 740
    invoke-direct {v0, v4, v14}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->refreshClipRectBottom(ZF)V

    .line 742
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpSourceRect:Landroid/graphics/RectF;

    .line 743
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v9, v4, v8, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 744
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v12, :cond_7

    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 747
    invoke-direct {v0, v1, v4, v12}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->handleRectInsets(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;I)V

    :cond_7
    if-lez v12, :cond_8

    iget v4, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSdrRatio:F

    const/high16 v5, 0x3f800000    # 1.0f

    .line 749
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->top:F

    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_9

    .line 751
    iput v6, v4, Landroid/graphics/RectF;->top:F

    .line 754
    :cond_9
    iget-object v4, v1, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-virtual {v9, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    const/4 v5, 0x1

    .line 755
    invoke-direct {v0, v1, v4, v9, v5}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->updateClipRectAndMatrix(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 756
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 757
    invoke-virtual {v6, v4}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 758
    aput-object v4, v2, v13

    move-object/from16 v4, v20

    .line 760
    invoke-virtual {v9, v4}, Landroid/graphics/Matrix;->getValues([F)V

    const/16 v6, 0x9

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_a

    mul-int/lit8 v10, v13, 0x9

    add-int/2addr v10, v7

    .line 762
    aget v11, v4, v7

    aput v11, p3, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 765
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v7

    .line 766
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getInitRadius()F

    move-result v10

    .line 767
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getRecentRadius()F

    move-result v11

    div-float/2addr v11, v7

    const/4 v7, 0x0

    aget v14, v4, v7

    .line 769
    invoke-static {v10, v11, v14}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->calculateCornerRadius(FFF)F

    move-result v10

    aput v10, p4, v13

    add-int/lit8 v13, v13, 0x1

    move-object v11, v4

    move v10, v6

    move/from16 v7, v19

    move v6, v5

    move/from16 v5, v18

    goto/16 :goto_2

    .line 744
    :goto_5
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    return-void
.end method

.method public calculatorCurrentRectF(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;[Landroid/view/RemoteAnimationTarget;)Landroid/graphics/RectF;
    .locals 4

    if-nez p1, :cond_0

    .line 2425
    new-instance p1, Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    invoke-direct {p1, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipSourceRectF:Landroid/graphics/RectF;

    .line 2427
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipSourceRectF:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 2428
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 2430
    :cond_1
    iget v0, p1, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mProgress:F

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpRectF:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    .line 2431
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpRectF:Landroid/graphics/RectF;

    .line 2432
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetoffsetScale(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->scaleRectAboutCenter(Landroid/graphics/RectF;F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipSourceRectF:Landroid/graphics/RectF;

    const/4 v3, 0x1

    .line 2433
    invoke-direct {p0, p2, v2, v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->processForAppClipRect([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRectFEvaluator:Lcom/hihonor/android/launcher/quickstep/util/RectFEvaluator;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipSourceRectF:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTmpRectF:Landroid/graphics/RectF;

    .line 2434
    invoke-virtual {p2, v0, v2, p0}, Lcom/hihonor/android/launcher/quickstep/util/RectFEvaluator;->evaluate(FLandroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    .line 2435
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->-$$Nest$fgetoffsetX(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroid/graphics/RectF;->offset(FF)V

    return-object p0
.end method

.method public fromTaskThumbnailView(Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 1

    const/4 v0, 0x0

    .line 897
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->fromTaskThumbnailView(Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method public fromTaskThumbnailView(Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/view/RemoteAnimationTarget;)V
    .locals 8
    .param p3    # Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    .line 908
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 912
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v0

    .line 913
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object v1

    .line 914
    invoke-interface {v1}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [I

    .line 917
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 918
    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v4

    .line 919
    new-instance v5, Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    const/4 v7, 0x0

    invoke-direct {v5, v7, v7, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mHomeStackBounds:Landroid/graphics/Rect;

    .line 920
    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mHomeStackBounds:Landroid/graphics/Rect;

    aget v6, v3, v7

    const/4 v7, 0x1

    aget v3, v3, v7

    .line 921
    invoke-virtual {v4, v6, v3}, Landroid/graphics/Rect;->offset(II)V

    if-eqz p3, :cond_1

    .line 924
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->isMultiWindows()Z

    move-result p1

    invoke-direct {p0, v5, p3, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->updateSourceStack(Landroid/graphics/Rect;Landroid/view/RemoteAnimationTarget;Z)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 925
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->shouldUseMultiWindowTaskSizeStrategy()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 926
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->updateStackBoundsToMultiWindowTaskSize(Lcom/hihonor/android/launcher/BaseActivity;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mHomeStackBounds:Landroid/graphics/Rect;

    .line 928
    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 931
    :goto_0
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/util/TransformedRect;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/quickstep/util/TransformedRect;-><init>()V

    .line 932
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/TransformedRect;->getRect()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 933
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/TransformedRect;->getRect()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->updateTargetRect(Landroid/graphics/Rect;)V

    if-nez p3, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    .line 939
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    div-float/2addr p1, p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    .line 940
    iget p2, p0, Landroid/graphics/RectF;->left:F

    mul-float/2addr p2, p1

    iput p2, p0, Landroid/graphics/RectF;->left:F

    .line 941
    iget p2, p0, Landroid/graphics/RectF;->top:F

    mul-float/2addr p2, p1

    iput p2, p0, Landroid/graphics/RectF;->top:F

    .line 942
    iget p2, p0, Landroid/graphics/RectF;->right:F

    mul-float/2addr p2, p1

    iput p2, p0, Landroid/graphics/RectF;->right:F

    .line 943
    iget p2, p0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p2, p1

    iput p2, p0, Landroid/graphics/RectF;->bottom:F

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string p0, "ClipAnimationHelper "

    const-string/jumbo p1, "view is null"

    .line 909
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getBreakAnimTargetCorner()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mBreakAnimTargetCorner:F

    return p0
.end method

.method public getBreakAnimTargetRectF()Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mBreakAnimTargetRectF:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getBreakClipOffset(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)F
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 1715
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-gt v1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1716
    :goto_0
    iget p1, p1, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->mProgress:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1717
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 1718
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1719
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1721
    invoke-static {v2}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v2

    .line 1722
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-eqz p0, :cond_2

    .line 1727
    iget p0, v0, Landroid/graphics/RectF;->top:F

    :goto_2
    mul-float/2addr p0, v1

    goto :goto_3

    .line 1728
    :cond_2
    iget p0, v0, Landroid/graphics/RectF;->left:F

    goto :goto_2

    :goto_3
    return p0
.end method

.method public getCornerRadius(ZLandroid/content/Context;)F
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2820
    :cond_0
    sget-object p0, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {p0}, Lcom/android/quickstep/RecentsModel;->isFromApp()Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x9

    new-array p0, p0, [F

    .line 2822
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result p1

    .line 2823
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getInitRadius()F

    move-result p2

    .line 2824
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getRecentRadius()F

    move-result v0

    div-float/2addr v0, p1

    const/4 p1, 0x0

    aget p0, p0, p1

    .line 2826
    invoke-static {p2, v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->calculateCornerRadius(FFF)F

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mCornerRadius:F

    :cond_1
    sget p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mCornerRadius:F

    return p0

    :cond_2
    :goto_0
    sget p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mCornerRadius:F

    return p0
.end method

.method public getResetCurrentRectHeight()F
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    .line 2526
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRect:Landroid/graphics/Rect;

    .line 2527
    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceInsets:Landroid/graphics/Rect;

    .line 2528
    iget p0, p0, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    sub-float/2addr p0, v1

    .line 2529
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 2530
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getScaleAndTranslation()Lcom/android/launcher3/LauncherState$ScaleAndTranslation;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    .line 2777
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    .line 2778
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    sub-float/2addr v1, p0

    const/4 p0, 0x0

    cmpg-float v2, v0, p0

    if-gtz v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2780
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v2

    div-float/2addr v0, v2

    .line 2782
    :cond_0
    new-instance v2, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    invoke-direct {v2, v0, p0, v1}, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;-><init>(FFF)V

    return-object v2
.end method

.method public getSingleHandUpdateRect(FZLandroid/graphics/RectF;Landroid/graphics/Point;Z)Landroid/graphics/RectF;
    .locals 6

    if-nez p4, :cond_0

    const-string p0, "ClipAnimationHelper "

    const-string p1, "getSingleHandUpdateRect screenSize is null"

    .line 1932
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mNeedClipRectAnimForLazy:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    .line 1936
    iget v1, v0, Landroid/graphics/RectF;->top:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    mul-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mClipRectF:Landroid/graphics/RectF;

    const/4 v1, 0x0

    .line 1938
    iput v1, v0, Landroid/graphics/RectF;->top:F

    :goto_0
    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v1, 0x3f400000    # 0.75f

    if-eqz p5, :cond_4

    iget p5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSafeWidth:I

    int-to-float v2, p5

    mul-float/2addr v2, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mEndSingleHandRect:Landroid/graphics/RectF;

    if-eqz p2, :cond_2

    .line 1943
    iget v4, p4, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    mul-float/2addr v4, v0

    int-to-float v5, p5

    sub-float/2addr v4, v5

    :goto_1
    sub-float/2addr v4, v2

    goto :goto_2

    :cond_2
    int-to-float v4, p5

    goto :goto_1

    :goto_2
    iput v4, v3, Landroid/graphics/RectF;->left:F

    if-eqz p2, :cond_3

    .line 1945
    iget p2, p4, Landroid/graphics/Point;->x:I

    sub-int/2addr p2, p5

    int-to-float p2, p2

    :goto_3
    add-float/2addr p2, v2

    goto :goto_4

    :cond_3
    iget p2, p4, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    mul-float/2addr p2, v1

    int-to-float p5, p5

    add-float/2addr p2, p5

    goto :goto_3

    :goto_4
    iput p2, v3, Landroid/graphics/RectF;->right:F

    goto :goto_7

    :cond_4
    iget-object p5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mEndSingleHandRect:Landroid/graphics/RectF;

    if-eqz p2, :cond_5

    .line 1947
    iget v2, p4, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    mul-float/2addr v2, v0

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSafeWidth:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    goto :goto_5

    :cond_5
    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSafeWidth:I

    int-to-float v2, v2

    :goto_5
    iput v2, p5, Landroid/graphics/RectF;->left:F

    if-eqz p2, :cond_6

    .line 1948
    iget p2, p4, Landroid/graphics/Point;->x:I

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSafeWidth:I

    sub-int/2addr p2, v1

    int-to-float p2, p2

    goto :goto_6

    :cond_6
    iget p2, p4, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    mul-float/2addr p2, v1

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSafeWidth:I

    int-to-float v1, v1

    add-float/2addr p2, v1

    :goto_6
    iput p2, p5, Landroid/graphics/RectF;->right:F

    :goto_7
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mEndSingleHandRect:Landroid/graphics/RectF;

    .line 1950
    iget p4, p4, Landroid/graphics/Point;->y:I

    int-to-float p5, p4

    mul-float/2addr p5, v0

    iput p5, p2, Landroid/graphics/RectF;->top:F

    int-to-float p4, p4

    .line 1951
    iput p4, p2, Landroid/graphics/RectF;->bottom:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mRectFEvaluator:Lcom/hihonor/android/launcher/quickstep/util/RectFEvaluator;

    .line 1952
    invoke-virtual {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/quickstep/util/RectFEvaluator;->evaluate(FLandroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public getTargetRect()Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public hideWindow([Landroid/view/RemoteAnimationTarget;)V
    .locals 5

    if-eqz p1, :cond_3

    .line 2370
    array-length p0, p1

    if-nez p0, :cond_0

    goto :goto_1

    .line 2374
    :cond_0
    new-instance p0, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {p0}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    .line 2375
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 2376
    iget v3, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 2377
    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p0, v2}, Lcom/android/systemui/shared/system/TransactionCompat;->hide(Landroid/view/SurfaceControl;)Lcom/android/systemui/shared/system/TransactionCompat;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2380
    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/shared/system/TransactionCompat;->apply()V

    return-void

    :cond_3
    :goto_1
    const-string p0, "ClipAnimationHelper "

    const-string p1, " applyTransformReturnHome targets null"

    .line 2371
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initCurrentRect(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 418
    invoke-static {p1, v0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mCurrentRect:Landroid/graphics/RectF;

    .line 419
    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public isCurrentRectHasInit()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsCurrentRectHasInit:Z

    return p0
.end method

.method public isMultiWindows()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsMultiWindows:Z

    return p0
.end method

.method public isNeedWindowAnim()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsNeedWindowAnim:Z

    return p0
.end method

.method public offsetTarget(FFF)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    .line 512
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mInitialTargetRect:Landroid/graphics/RectF;

    .line 513
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    .line 514
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->scaleRectAboutCenter(Landroid/graphics/RectF;F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    .line 515
    invoke-virtual {p0, p2, p3}, Landroid/graphics/RectF;->offset(FF)V

    .line 516
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public prepareAnimation(Z)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsFirstFrame:Z

    xor-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mBoostModeTargetLayers:I

    return-void
.end method

.method public setIsCurrentRectHasInit(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsCurrentRectHasInit:Z

    return-void
.end method

.method public setIsNeedWindowAnim(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsNeedWindowAnim:Z

    return-void
.end method

.method public setIsThreeButtonTopBottomFullDisplayPortMultiWindow(Z)V
    .locals 2

    .line 2837
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setIsThreeButtonTopBottomFullDisplayPortMultiWindow#flag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipAnimationHelper "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsThreeButtonTopBottomFullDisplayPortMultiWindow:Z

    return-void
.end method

.method public setLauncherTransitionController(Lcom/android/launcher3/anim/AnimatorPlaybackController;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mLauncherTransitionController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    return-void
.end method

.method public setMultiWindowsInfo(IFZ)V
    .locals 0

    .line 0
    if-eqz p3, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mPrimaryTaskId:I

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mScale:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mPrimaryTaskId:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mScale:F

    :goto_0
    iput-boolean p3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsMultiWindows:Z

    return-void
.end method

.method public setTargetAppRectF(Landroid/graphics/RectF;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    .line 525
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetAppRect:Landroid/graphics/RectF;

    .line 526
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 527
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setTaskAlphaCallback(Ljava/util/function/BiFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "Landroid/view/RemoteAnimationTarget;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTaskAlphaCallback:Ljava/util/function/BiFunction;

    return-void
.end method

.method public setTaskTransformCallback(Ljava/util/function/BiConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "Lcom/android/systemui/shared/system/TransactionCompat;",
            "Landroid/view/RemoteAnimationTarget;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTaskTransformCallback:Ljava/util/function/BiConsumer;

    return-void
.end method

.method public setWinImageView(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mWinImageView:Landroid/view/View;

    return-void
.end method

.method public updateForFullscreenOverview(Lcom/android/quickstep/views/TaskView;)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    .line 2761
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_1

    .line 2763
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->fromTaskThumbnailView(Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    .line 2764
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 2765
    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/RecentsView;->getTaskSize(Landroid/graphics/Rect;)V

    .line 2766
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->updateTargetRectForQuickSwitch(Landroid/graphics/Rect;)V

    :cond_1
    return-object p0
.end method

.method public updateSource(Landroid/graphics/Rect;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "ClipAnimationHelper "

    const-string/jumbo p1, "updateSource homeStackBounds null"

    .line 355
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mHomeStackBounds:Landroid/graphics/Rect;

    .line 358
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 359
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public updateSource(Landroid/graphics/Rect;Landroid/view/RemoteAnimationTarget;)V
    .locals 1

    const/4 v0, 0x0

    .line 369
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->updateSource(Landroid/graphics/Rect;Landroid/view/RemoteAnimationTarget;Z)V

    return-void
.end method

.method public updateSource(Landroid/graphics/Rect;Landroid/view/RemoteAnimationTarget;Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mHomeStackBounds:Landroid/graphics/Rect;

    .line 380
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 381
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->updateSourceStack(Landroid/graphics/Rect;Landroid/view/RemoteAnimationTarget;Z)V

    return-void
.end method

.method public updateTargetRect(Landroid/graphics/Rect;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceInsets:Landroid/graphics/Rect;

    .line 467
    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 469
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceInsets:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 470
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceInsets:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 467
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    .line 471
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 472
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mHomeStackBounds:Landroid/graphics/Rect;

    .line 473
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mInitialTargetRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    .line 477
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 483
    new-instance p1, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    invoke-direct {p1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 484
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->isLeftAndRightSplitMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mIsMultiWindows:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    .line 486
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceInsets:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    add-float/2addr v0, v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v0, v2

    .line 485
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->scaleRectAboutCenter(Landroid/graphics/RectF;F)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    .line 487
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    .line 488
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v0, v2

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->scaleRectAboutCenter(Landroid/graphics/RectF;F)V

    goto :goto_0

    .line 490
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mTargetRect data error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ClipAnimationHelper "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    .line 492
    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v2, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceWindowClipInsets:Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 493
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 494
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 495
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget v5, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v5

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 496
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget v6, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v6

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 493
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceRect:Landroid/graphics/RectF;

    .line 497
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public updateTargetRectForQuickSwitch(Landroid/graphics/Rect;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTempTargetRect:Landroid/graphics/Rect;

    .line 432
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 433
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_DISABLE_MULTIWINDOW:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 434
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result p1

    if-nez p1, :cond_5

    .line 435
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->needLowPerfAnimation()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 436
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr p1, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTempTargetRect:Landroid/graphics/Rect;

    neg-float p1, p1

    float-to-int p1, p1

    .line 437
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_1

    .line 440
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->needLowPerfAnimation()Z

    move-result p1

    if-nez p1, :cond_5

    .line 441
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 442
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const p1, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_3
    const p1, 0x3e28f5c3    # 0.165f

    .line 445
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 446
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 447
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    mul-float/2addr p1, v1

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mSourceStackBounds:Landroid/graphics/Rect;

    .line 450
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTempTargetRect:Landroid/graphics/Rect;

    neg-float v1, v1

    float-to-int v1, v1

    .line 451
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->mTempTargetRect:Landroid/graphics/Rect;

    .line 455
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->updateTargetRect(Landroid/graphics/Rect;)V

    return-void
.end method
