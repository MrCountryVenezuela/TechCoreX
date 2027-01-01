.class public Lcom/hihonor/hwtransition/HnTransition;
.super Ljava/lang/Object;
.source "HnTransition.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;,
        Lcom/hihonor/hwtransition/HnTransition$ViewInfo;,
        Lcom/hihonor/hwtransition/HnTransition$ShadowView;,
        Lcom/hihonor/hwtransition/HnTransition$DrawChildCallback;
    }
.end annotation


# static fields
.field private static final ALPHA_OPAQUE:F = 0.996f

.field private static final ALPHA_TRANSPARENT:F = 0.004f

.field public static final BG_MODE_CENTER:I = 0x2

.field public static final BG_MODE_TOP:I = 0x1

.field public static final CAMERA_Z_DEF:I = -0x8

.field public static final EDGE_MODE_CYCLE:I = 0x2

.field public static final EDGE_MODE_ELASTIC:I = 0x1

.field private static final ERASE_PAINT_DEFAULT_COLOR:I = -0x1000000

.field private static final IS_DBG:Z = false

.field private static final MATRIX_VALUES_SIZE:I = 0x9

.field private static final MAX_ALPHA:I = 0xff

.field private static final NOT_SET_ALPHA:F = -1.0f

.field private static final RATIO_HALF:F = 0.5f

.field private static final SCROLL_PROGRESS_PRECISION:F = 100000.0f

.field protected static final TAG:Ljava/lang/String; = "HnTransition"

.field private static final TARGET_FRAME_INTERVAL:I = 0x3e8

.field private static final TRANSITIONS_MAP_DEFAULT_SIZE:I = 0xc

.field public static final TRANS_TYPE_BOX:Ljava/lang/String; = "Box"

.field private static final TRANS_TYPE_CYLINDER:Ljava/lang/String; = "Cylinder"

.field public static final TRANS_TYPE_DEPTH:Ljava/lang/String; = "Depth"

.field public static final TRANS_TYPE_EDIT_DEPTH:Ljava/lang/String; = "EditDepth"

.field public static final TRANS_TYPE_FLIPOVER:Ljava/lang/String; = "Flipover"

.field public static final TRANS_TYPE_NORMAL:Ljava/lang/String; = "Normal"

.field public static final TRANS_TYPE_PAGE:Ljava/lang/String; = "Page"

.field private static final TRANS_TYPE_PENDULUM:Ljava/lang/String; = "Pendulum"

.field public static final TRANS_TYPE_PUSH:Ljava/lang/String; = "Push"

.field public static final TRANS_TYPE_QUICKSTEP_DEPTH:Ljava/lang/String; = "QuickStepDepth"

.field public static final TRANS_TYPE_ROTATION:Ljava/lang/String; = "Rotation"

.field public static final TRANS_TYPE_WINDMILL:Ljava/lang/String; = "Windmill"

.field private static final TYPE_CHILD:I = 0x0

.field public static final TYPE_CONTROL:I = 0x1

.field protected static final VERSION:Ljava/lang/String; = "0.3.01"


# instance fields
.field private isNeedRefreshIndex:Z

.field private mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

.field private mActiveTransitionType:Ljava/lang/String;

.field private mAlphaLeftIdx:I

.field private mAlphaViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mAlphas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimationTargetFrameInterval:I

.field private mBackground:Landroid/graphics/Bitmap;

.field private mBgDstRect:Landroid/graphics/Rect;

.field private mBgMode:I

.field private mBgPaint:Landroid/graphics/Paint;

.field private mBgSrcRect:Landroid/graphics/Rect;

.field private mDisplay:Landroid/view/Display;

.field private mDisplayRealMethod:Ljava/lang/reflect/Method;

.field private mDisplayRealSize:Landroid/graphics/Point;

.field private mDisplaySize:Landroid/graphics/Point;

.field private mDrawChildCallBack:Lcom/hihonor/hwtransition/HnTransition$DrawChildCallback;

.field private mEdgeMode:I

.field private mErasePaint:Landroid/graphics/Paint;

.field private mFirstOffset:I

.field private mInitOffset:F

.field private mInterpolator:Landroid/animation/TimeInterpolator;

.field private mIsBgStatic:Z

.field private mIsTargetAnimating:Z

.field private mIsTransparent:Z

.field private mLeftScreen:I

.field private mMaxPage:I

.field private mOffset:F

.field private mPageSpacing:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPanelCount:I

.field private mPreFrameElapse:F

.field private mRightScreen:I

.field private mTargetView:Landroid/view/View;

.field private mTotoalMissElapse:F

.field private mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

.field private mTransitionsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/hwtransition/algorithm/BaseTransition;",
            ">;"
        }
    .end annotation
.end field

.field private mTravelRatio:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "Normal"

    .line 335
    invoke-direct {p0, p1, v0}, Lcom/hihonor/hwtransition/HnTransition;-><init>(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 345
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/hwtransition/HnTransition;-><init>(Landroid/view/View;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;I)V
    .locals 5

    .line 359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_DECEL:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mInterpolator:Landroid/animation/TimeInterpolator;

    .line 217
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mAnimInfos:Ljava/util/List;

    .line 219
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mAlphaViews:Ljava/util/List;

    .line 221
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mAlphas:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mAlphaLeftIdx:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hihonor/hwtransition/HnTransition;->mIsBgStatic:Z

    iput v1, p0, Lcom/hihonor/hwtransition/HnTransition;->mBgMode:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/hwtransition/HnTransition;->mOffset:F

    iput v1, p0, Lcom/hihonor/hwtransition/HnTransition;->mInitOffset:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lcom/hihonor/hwtransition/HnTransition;->mTravelRatio:F

    iput-boolean v2, p0, Lcom/hihonor/hwtransition/HnTransition;->mIsTransparent:Z

    iput v2, p0, Lcom/hihonor/hwtransition/HnTransition;->mFirstOffset:I

    .line 279
    new-instance v3, Ljava/util/HashMap;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    iput-object v3, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransitionsMap:Ljava/util/Map;

    .line 283
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/hihonor/hwtransition/HnTransition;->mBgPaint:Landroid/graphics/Paint;

    .line 285
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/hihonor/hwtransition/HnTransition;->mErasePaint:Landroid/graphics/Paint;

    .line 287
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/hihonor/hwtransition/HnTransition;->mBgDstRect:Landroid/graphics/Rect;

    .line 289
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/hihonor/hwtransition/HnTransition;->mBgSrcRect:Landroid/graphics/Rect;

    const/16 v3, 0x3e8

    iput v3, p0, Lcom/hihonor/hwtransition/HnTransition;->mAnimationTargetFrameInterval:I

    iput v1, p0, Lcom/hihonor/hwtransition/HnTransition;->mTotoalMissElapse:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/hihonor/hwtransition/HnTransition;->mPreFrameElapse:F

    const/4 v1, 0x1

    iput v1, p0, Lcom/hihonor/hwtransition/HnTransition;->mEdgeMode:I

    iput v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mLeftScreen:I

    iput v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mRightScreen:I

    iput v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mMaxPage:I

    iput-boolean v2, p0, Lcom/hihonor/hwtransition/HnTransition;->mIsTargetAnimating:Z

    iput v1, p0, Lcom/hihonor/hwtransition/HnTransition;->mPanelCount:I

    iput-boolean v2, p0, Lcom/hihonor/hwtransition/HnTransition;->isNeedRefreshIndex:Z

    .line 360
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hwtransition version = 0.3.01, targetView = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HnTransition"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/hihonor/hwtransition/HnTransition;->mPanelCount:I

    .line 367
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mPaint:Landroid/graphics/Paint;

    .line 368
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    .line 371
    invoke-direct {p0}, Lcom/hihonor/hwtransition/HnTransition;->getDisplayRealMethod()Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mDisplayRealMethod:Ljava/lang/reflect/Method;

    .line 373
    invoke-direct {p0}, Lcom/hihonor/hwtransition/HnTransition;->initTransitions()V

    .line 374
    invoke-virtual {p0, p2}, Lcom/hihonor/hwtransition/HnTransition;->setTransitionType(Ljava/lang/String;)V

    .line 375
    invoke-virtual {p0, p3}, Lcom/hihonor/hwtransition/HnTransition;->setPageSpacing(I)V

    return-void
.end method

.method private animView(Landroid/graphics/Canvas;Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;)Z
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 1304
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->getBreakTimes()I

    move-result v10

    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    const-string v11, "HnTransition"

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mDisplayRealMethod:Ljava/lang/reflect/Method;

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mDisplay:Landroid/view/Display;

    new-array v3, v12, [Ljava/lang/Object;

    iget-object v4, v1, Lcom/hihonor/hwtransition/HnTransition;->mDisplayRealSize:Landroid/graphics/Point;

    aput-object v4, v3, v13

    .line 1310
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    .line 1316
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 1314
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 1312
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mDisplay:Landroid/view/Display;

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mDisplaySize:Landroid/graphics/Point;

    .line 1318
    invoke-virtual {v0, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    :cond_0
    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    .line 1320
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    .line 1321
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v14

    .line 1326
    iget-object v2, v9, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    move v7, v13

    :goto_4
    if-ge v7, v15, :cond_22

    move v6, v13

    :goto_5
    if-ge v6, v10, :cond_21

    .line 1333
    iget-object v2, v9, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    iget-object v3, v1, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 1335
    iget v2, v2, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->fraction:F

    invoke-virtual {v3, v15, v7, v6, v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->getDrawingOrder(IIIF)I

    move-result v2

    .line 1337
    iget-object v3, v9, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    .line 1343
    iget-object v4, v5, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->view:Landroid/view/View;

    .line 1345
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v3

    .line 1346
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v16

    iget-object v12, v1, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    if-ne v12, v4, :cond_1

    move v3, v13

    move v12, v3

    goto :goto_6

    :cond_1
    move/from16 v12, v16

    :goto_6
    iget-object v13, v1, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    move/from16 v22, v7

    .line 1353
    iget v7, v5, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->fraction:F

    invoke-virtual {v13, v6, v7, v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->getBreakOrder(IFI)I

    move-result v2

    iget-object v7, v1, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 1359
    iget-boolean v13, v9, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->isScrolling:Z

    invoke-virtual {v7, v13}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->setState(Z)V

    .line 1360
    new-instance v7, Lcom/hihonor/hwtransition/model/ScrollProgress;

    invoke-direct {v7}, Lcom/hihonor/hwtransition/model/ScrollProgress;-><init>()V

    .line 1361
    iget v13, v5, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->fraction:F

    invoke-virtual {v7, v13}, Lcom/hihonor/hwtransition/model/ScrollProgress;->setProgress(F)Lcom/hihonor/hwtransition/model/ScrollProgress;

    move-result-object v13

    move/from16 v23, v6

    iget-boolean v6, v5, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollFirst:Z

    .line 1362
    invoke-virtual {v13, v6}, Lcom/hihonor/hwtransition/model/ScrollProgress;->setIsOverScrollFirst(Z)Lcom/hihonor/hwtransition/model/ScrollProgress;

    move-result-object v6

    iget-boolean v13, v5, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollLast:Z

    .line 1363
    invoke-virtual {v6, v13}, Lcom/hihonor/hwtransition/model/ScrollProgress;->setIsOverScrollLast(Z)Lcom/hihonor/hwtransition/model/ScrollProgress;

    iget-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    iget v13, v1, Lcom/hihonor/hwtransition/HnTransition;->mPageSpacing:I

    move-object/from16 v16, v6

    move/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v21, v13

    .line 1364
    invoke-virtual/range {v16 .. v21}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->getTransformation(ILcom/hihonor/hwtransition/model/ScrollProgress;Lcom/hihonor/hwtransition/HnTransition$ViewInfo;Landroid/view/View;I)Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    move-result-object v6

    iput-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    if-nez v6, :cond_2

    :goto_7
    move/from16 v19, v0

    move/from16 v20, v15

    move/from16 v21, v22

    move/from16 v18, v23

    const/4 v3, 0x0

    goto/16 :goto_13

    .line 1370
    :cond_2
    invoke-virtual {v6}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->isAlphaDirty()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    invoke-virtual {v6}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getAlpha()F

    move-result v6

    const v7, 0x3b83126f    # 0.004f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_3

    goto :goto_7

    .line 1378
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    .line 1379
    iget v6, v5, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->relativeTrans:F

    const/4 v7, 0x0

    invoke-virtual {v8, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1382
    invoke-virtual {v6}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->isBoundsDirty()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1383
    invoke-virtual {v6}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/hihonor/hwtransition/AlgorithmUtil;->setTransformRect(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_4
    iget-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1385
    invoke-virtual {v6}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6, v3, v12}, Landroid/graphics/Rect;->offset(II)V

    iget-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_a

    iget-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1388
    invoke-virtual {v6}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->isBackgroundDirty()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mErasePaint:Landroid/graphics/Paint;

    const/high16 v7, -0x1000000

    .line 1389
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgDstRect:Landroid/graphics/Rect;

    iget-object v7, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1390
    invoke-virtual {v7}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 1392
    invoke-virtual {v6}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->isHorizental()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgDstRect:Landroid/graphics/Rect;

    const/4 v7, 0x0

    .line 1393
    iput v7, v6, Landroid/graphics/Rect;->top:I

    .line 1394
    iput v14, v6, Landroid/graphics/Rect;->bottom:I

    if-nez v2, :cond_5

    iget v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mFirstOffset:I

    sub-int v2, v3, v2

    .line 1397
    iput v2, v6, Landroid/graphics/Rect;->left:I

    goto :goto_8

    :cond_5
    add-int/lit8 v7, v10, -0x1

    if-ne v2, v7, :cond_8

    add-int v2, v3, v0

    iget v7, v1, Lcom/hihonor/hwtransition/HnTransition;->mFirstOffset:I

    sub-int/2addr v2, v7

    .line 1399
    iput v2, v6, Landroid/graphics/Rect;->right:I

    goto :goto_8

    :cond_6
    iget-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgDstRect:Landroid/graphics/Rect;

    const/4 v7, 0x0

    .line 1402
    iput v7, v6, Landroid/graphics/Rect;->left:I

    .line 1403
    iput v0, v6, Landroid/graphics/Rect;->right:I

    if-nez v2, :cond_7

    iget v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mFirstOffset:I

    sub-int v2, v12, v2

    .line 1405
    iput v2, v6, Landroid/graphics/Rect;->top:I

    goto :goto_8

    :cond_7
    add-int/lit8 v7, v10, -0x1

    if-ne v2, v7, :cond_8

    add-int v2, v12, v14

    iget v7, v1, Lcom/hihonor/hwtransition/HnTransition;->mFirstOffset:I

    sub-int/2addr v2, v7

    .line 1407
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 1414
    :cond_8
    :goto_8
    iget-boolean v2, v5, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollFirst:Z

    if-nez v2, :cond_9

    iget-boolean v2, v5, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollLast:Z

    if-eqz v2, :cond_a

    .line 1415
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgDstRect:Landroid/graphics/Rect;

    .line 1416
    invoke-virtual {v8, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mErasePaint:Landroid/graphics/Paint;

    .line 1417
    invoke-virtual {v8, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 1418
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_a
    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1425
    invoke-virtual {v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->isMatrixDirty()Z

    move-result v2

    if-eqz v2, :cond_b

    int-to-float v2, v3

    int-to-float v6, v12

    .line 1429
    invoke-virtual {v8, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1430
    invoke-virtual {v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    rsub-int/lit8 v2, v3, 0x0

    int-to-float v2, v2

    rsub-int/lit8 v6, v12, 0x0

    int-to-float v6, v6

    .line 1431
    invoke-virtual {v8, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_b
    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_16

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1435
    invoke-virtual {v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->isBackgroundDirty()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    .line 1437
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 1439
    invoke-virtual {v6}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->isHorizental()Z

    move-result v6

    if-eqz v6, :cond_11

    iget-boolean v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mIsBgStatic:Z

    if-eqz v6, :cond_c

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    .line 1441
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    int-to-float v2, v2

    iget v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mOffset:F

    :goto_9
    mul-float/2addr v2, v6

    goto :goto_a

    :cond_c
    const/4 v6, 0x1

    if-le v2, v6, :cond_d

    iget v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mTravelRatio:F

    .line 1444
    iget v12, v5, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->index:I

    int-to-float v12, v12

    mul-float/2addr v6, v12

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    div-float/2addr v6, v2

    iput v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mOffset:F

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    .line 1445
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    int-to-float v2, v2

    iget v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mInitOffset:F

    iget v12, v1, Lcom/hihonor/hwtransition/HnTransition;->mOffset:F

    add-float/2addr v6, v12

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_a
    iget-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgSrcRect:Landroid/graphics/Rect;

    iget-object v12, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgDstRect:Landroid/graphics/Rect;

    .line 1449
    iget v7, v12, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    add-float/2addr v7, v2

    int-to-float v3, v3

    sub-float/2addr v7, v3

    move/from16 v19, v0

    iget v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mFirstOffset:I

    move/from16 v20, v15

    int-to-float v15, v0

    add-float/2addr v7, v15

    const/high16 v15, 0x3f000000    # 0.5f

    add-float/2addr v7, v15

    float-to-int v7, v7

    iget v15, v12, Landroid/graphics/Rect;->right:I

    int-to-float v15, v15

    add-float/2addr v2, v15

    sub-float/2addr v2, v3

    int-to-float v0, v0

    add-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    float-to-int v0, v2

    .line 1452
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v3, 0x0

    .line 1449
    invoke-virtual {v6, v7, v3, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgMode:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_e

    goto/16 :goto_e

    :cond_e
    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    .line 1457
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v3, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgDstRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v0, v3

    div-int/2addr v0, v2

    if-lez v0, :cond_f

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_b
    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    .line 1460
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v3, v1, Lcom/hihonor/hwtransition/HnTransition;->mDisplayRealSize:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    if-le v2, v3, :cond_10

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    .line 1461
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v3, v1, Lcom/hihonor/hwtransition/HnTransition;->mDisplaySize:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    div-int/2addr v2, v3

    add-int/2addr v0, v2

    :cond_10
    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgSrcRect:Landroid/graphics/Rect;

    const/4 v3, 0x0

    .line 1463
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Rect;->offset(II)V

    goto/16 :goto_e

    :cond_11
    move/from16 v19, v0

    move/from16 v20, v15

    iget-boolean v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mIsBgStatic:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    .line 1471
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v14

    int-to-float v0, v0

    iget v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mOffset:F

    :goto_c
    mul-float v7, v0, v2

    goto :goto_d

    :cond_12
    const/4 v3, 0x1

    if-le v2, v3, :cond_13

    iget v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mTravelRatio:F

    .line 1474
    iget v3, v5, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->index:I

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    div-float/2addr v0, v2

    iput v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mOffset:F

    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    .line 1475
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v14

    int-to-float v0, v0

    iget v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mInitOffset:F

    iget v3, v1, Lcom/hihonor/hwtransition/HnTransition;->mOffset:F

    add-float/2addr v2, v3

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    :goto_d
    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgSrcRect:Landroid/graphics/Rect;

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgDstRect:Landroid/graphics/Rect;

    .line 1479
    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    add-float/2addr v2, v7

    int-to-float v3, v12

    sub-float/2addr v2, v3

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v2, v6

    float-to-int v2, v2

    iget-object v12, v1, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    .line 1481
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    iget-object v15, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgDstRect:Landroid/graphics/Rect;

    iget v15, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v15, v15

    add-float/2addr v7, v15

    sub-float/2addr v7, v3

    add-float/2addr v7, v6

    float-to-int v3, v7

    const/4 v6, 0x0

    .line 1479
    invoke-virtual {v0, v6, v2, v12, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgMode:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_14

    goto :goto_e

    :cond_14
    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    .line 1486
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mDisplayRealSize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    if-le v0, v2, :cond_15

    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    .line 1487
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mDisplaySize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v2

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgSrcRect:Landroid/graphics/Rect;

    const/4 v3, 0x2

    .line 1488
    div-int/2addr v0, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Rect;->offset(II)V

    :cond_15
    :goto_e
    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgSrcRect:Landroid/graphics/Rect;

    iget-object v3, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgDstRect:Landroid/graphics/Rect;

    iget-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mBgPaint:Landroid/graphics/Paint;

    .line 1505
    invoke-virtual {v8, v0, v2, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_f

    :cond_16
    move/from16 v19, v0

    move/from16 v20, v15

    :goto_f
    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1508
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->isBoundsDirty()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 1515
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-nez v0, :cond_17

    .line 1516
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    invoke-virtual {v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1517
    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    invoke-virtual {v3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget-object v6, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    invoke-virtual {v6}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iget-object v7, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1518
    invoke-virtual {v7}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->right:I

    invoke-direct {v2, v3, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1519
    invoke-virtual {v8, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_17
    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1533
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->isAlphaDirty()Z

    move-result v0

    const/high16 v12, 0x437f0000    # 255.0f

    const v15, 0x3f7ef9db    # 0.996f

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v15

    if-gez v0, :cond_18

    iget-boolean v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mIsTransparent:Z

    if-nez v0, :cond_18

    const/4 v2, 0x1

    if-ne v10, v2, :cond_19

    .line 1535
    invoke-direct {v1, v5, v4}, Lcom/hihonor/hwtransition/HnTransition;->processAlphaWhenBreakTimeIsOne(Lcom/hihonor/hwtransition/HnTransition$ViewInfo;Landroid/view/View;)V

    :cond_18
    move-object v12, v4

    move-object v0, v5

    move/from16 v21, v22

    move/from16 v18, v23

    goto :goto_10

    :cond_19
    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1537
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1538
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1539
    invoke-virtual {v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v2

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1540
    invoke-virtual {v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v2

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1541
    invoke-virtual {v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getAlpha()F

    move-result v2

    mul-float/2addr v2, v12

    float-to-int v2, v2

    move/from16 v16, v2

    move-object/from16 v2, p1

    move-object v12, v4

    move v4, v0

    move-object v0, v5

    move v5, v6

    move/from16 v18, v23

    move v6, v7

    move/from16 v21, v22

    move/from16 v7, v16

    .line 1537
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 1549
    :goto_10
    iget v2, v9, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->type:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1b

    .line 1550
    iget-object v0, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->shadowView:Lcom/hihonor/hwtransition/HnTransition$ShadowView;

    if-eqz v0, :cond_1a

    .line 1551
    invoke-virtual {v0, v8}, Lcom/hihonor/hwtransition/HnTransition$ShadowView;->draw(Landroid/graphics/Canvas;)V

    goto :goto_11

    .line 1553
    :cond_1a
    invoke-virtual {v12, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_11

    :cond_1b
    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mDrawChildCallBack:Lcom/hihonor/hwtransition/HnTransition$DrawChildCallback;

    if-eqz v0, :cond_1c

    .line 1557
    iget-wide v2, v9, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->drawingTime:J

    invoke-interface {v0, v8, v12, v2, v3}, Lcom/hihonor/hwtransition/HnTransition$DrawChildCallback;->drawHwChild(Landroid/graphics/Canvas;Landroid/view/View;J)V

    goto :goto_11

    :cond_1c
    const-string v0, " mDrawChildCallBack is null!"

    .line 1559
    invoke-static {v11, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1563
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->isAlphaDirty()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v15

    if-gez v0, :cond_1f

    iget-boolean v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mIsTransparent:Z

    if-eqz v0, :cond_1e

    .line 1566
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1d

    const-string v0, "set transparent when view\'s alpha is not 1"

    .line 1567
    invoke-static {v11, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1568
    invoke-virtual {v12, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1d
    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mPaint:Landroid/graphics/Paint;

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1570
    invoke-virtual {v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getAlpha()F

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1571
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, v1, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1572
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, v1, Lcom/hihonor/hwtransition/HnTransition;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_12

    :cond_1e
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v10, v2, :cond_20

    .line 1575
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    .line 1585
    :cond_20
    :goto_12
    invoke-virtual {v8, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_13
    add-int/lit8 v6, v18, 0x1

    move v13, v3

    move/from16 v0, v19

    move/from16 v15, v20

    move/from16 v7, v21

    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_21
    move/from16 v19, v0

    move/from16 v21, v7

    move v3, v13

    move/from16 v20, v15

    add-int/lit8 v7, v21, 0x1

    const/4 v12, 0x1

    goto/16 :goto_4

    :cond_22
    move v2, v12

    return v2
.end method

.method private calcScrollProgress(ILandroid/view/ViewGroup;Landroid/view/View;I)F
    .locals 3

    if-nez p4, :cond_1

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 1233
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->isHorizental()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1234
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mFirstOffset:I

    goto :goto_0

    .line 1236
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mFirstOffset:I

    :cond_1
    :goto_0
    const-string v0, "QuickStepDepth"

    iget-object v1, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransitionType:Ljava/lang/String;

    .line 1239
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1240
    new-instance v1, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;

    iget v2, p0, Lcom/hihonor/hwtransition/HnTransition;->mPageSpacing:I

    iget p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mPanelCount:I

    invoke-direct {v1, p4, v2, v0, p0}, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;-><init>(IIZI)V

    invoke-static {p2, p1, p3, v1}, Lcom/hihonor/hwtransition/TransitionUtil;->getScrollProgress(Landroid/view/ViewGroup;ILandroid/view/View;Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;)F

    move-result p0

    return p0
.end method

.method private cancelPreviousAnimation(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mAnimInfos:Ljava/util/List;

    .line 910
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/hwtransition/HnTransition;->mAnimInfos:Ljava/util/List;

    .line 912
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;

    .line 913
    iget-object v4, v3, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    iget-object v4, v4, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->view:Landroid/view/View;

    if-ne v4, p1, :cond_0

    .line 914
    invoke-direct {p0, v3}, Lcom/hihonor/hwtransition/HnTransition;->onAnimationEnd(Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private createTransViewInfo(IILandroid/view/ViewGroup;FI)Lcom/hihonor/hwtransition/HnTransition$ViewInfo;
    .locals 5

    .line 1180
    new-instance v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    invoke-virtual {p3, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;-><init>(Landroid/view/View;)V

    iput p4, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->fraction:F

    iget-boolean v1, p0, Lcom/hihonor/hwtransition/HnTransition;->mIsTargetAnimating:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v1, "EditDepth"

    iget-object v3, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransitionType:Ljava/lang/String;

    .line 1185
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int v1, p2, p1

    .line 1186
    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v3, p2, 0x1

    iget v4, p0, Lcom/hihonor/hwtransition/HnTransition;->mMaxPage:I

    if-ne v3, v4, :cond_0

    add-int/lit8 v3, p1, 0x1

    if-ne v3, p2, :cond_0

    move v1, p2

    :cond_0
    if-ne v1, p1, :cond_1

    if-eqz p1, :cond_1

    .line 1193
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "leftScreen is not 0 when only two screen shows ! centerIdx = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HnTransition"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-ne v1, p5, :cond_2

    iput v2, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->fraction:F

    :cond_2
    const/4 p1, 0x0

    const/4 p2, 0x1

    if-ltz p5, :cond_3

    iget v1, p0, Lcom/hihonor/hwtransition/HnTransition;->mPanelCount:I

    if-ge p5, v1, :cond_3

    cmpg-float v1, p4, v2

    if-gtz v1, :cond_3

    move v1, p2

    goto :goto_0

    :cond_3
    move v1, p1

    :goto_0
    iput-boolean v1, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollFirst:Z

    .line 1204
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v3, p0, Lcom/hihonor/hwtransition/HnTransition;->mPanelCount:I

    rem-int/2addr v1, v3

    if-eq v1, p2, :cond_5

    .line 1205
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, p2

    if-gt p5, v1, :cond_4

    cmpl-float v1, p4, v2

    if-ltz v1, :cond_4

    .line 1206
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v3, p0, Lcom/hihonor/hwtransition/HnTransition;->mPanelCount:I

    sub-int/2addr v1, v3

    if-lt p5, v1, :cond_4

    move v1, p2

    goto :goto_1

    :cond_4
    move v1, p1

    :goto_1
    iput-boolean v1, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollLast:Z

    goto :goto_3

    .line 1209
    :cond_5
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, p2

    if-ne p5, v1, :cond_6

    cmpl-float v1, p4, v2

    if-ltz v1, :cond_6

    move v1, p2

    goto :goto_2

    :cond_6
    move v1, p1

    :goto_2
    iput-boolean v1, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollLast:Z

    :goto_3
    const-string v1, "QuickStepDepth"

    iget-object v3, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransitionType:Ljava/lang/String;

    .line 1211
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz p5, :cond_7

    .line 1213
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_8

    if-ne p5, p2, :cond_8

    :cond_7
    cmpg-float v1, p4, v2

    if-gtz v1, :cond_8

    move v1, p2

    goto :goto_4

    :cond_8
    move v1, p1

    :goto_4
    iput-boolean v1, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollFirst:Z

    .line 1215
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, p2

    if-eq p5, v1, :cond_9

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x2

    if-ne p5, p3, :cond_a

    :cond_9
    cmpl-float p3, p4, v2

    if-ltz p3, :cond_a

    move p3, p2

    goto :goto_5

    :cond_a
    move p3, p1

    :goto_5
    iput-boolean p3, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollLast:Z

    .line 1218
    :cond_b
    invoke-static {}, Lcom/hihonor/hwtransition/TransitionUtil;->isEditPreviewSwingAnimating()Z

    move-result p3

    if-eqz p3, :cond_c

    iput-boolean p1, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollLast:Z

    iput-boolean p1, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollFirst:Z

    :cond_c
    iget-boolean p3, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollFirst:Z

    if-nez p3, :cond_d

    iget-boolean p3, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollLast:Z

    if-eqz p3, :cond_e

    :cond_d
    move p1, p2

    :cond_e
    iput-boolean p1, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isEdge:Z

    iput p5, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->index:I

    if-lez p5, :cond_f

    iget-boolean p0, p0, Lcom/hihonor/hwtransition/HnTransition;->isNeedRefreshIndex:Z

    if-eqz p0, :cond_f

    sub-int/2addr p5, p2

    iput p5, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->index:I

    :cond_f
    return-object v0
.end method

.method private getDisplayRealMethod()Ljava/lang/reflect/Method;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Class;

    const/4 v0, 0x0

    const-class v1, Landroid/graphics/Point;

    aput-object v1, p0, v0

    :try_start_0
    const-class v0, Landroid/view/Display;

    const-string v1, "getRealSize"

    .line 584
    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "HnTransition"

    .line 586
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getTransitonScaleFactor()F
    .locals 1

    .line 0
    const v0, 0x3f581062    # 0.844f

    return v0
.end method

.method private initTransitions()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransitionsMap:Ljava/util/Map;

    .line 806
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransitionsMap:Ljava/util/Map;

    .line 807
    new-instance v1, Lcom/hihonor/hwtransition/algorithm/TranlationTransition;

    invoke-direct {v1}, Lcom/hihonor/hwtransition/algorithm/TranlationTransition;-><init>()V

    const-string v2, "Normal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransitionsMap:Ljava/util/Map;

    .line 808
    new-instance v1, Lcom/hihonor/hwtransition/algorithm/DepthTransition;

    invoke-direct {v1}, Lcom/hihonor/hwtransition/algorithm/DepthTransition;-><init>()V

    const-string v2, "Depth"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransitionsMap:Ljava/util/Map;

    .line 809
    new-instance v1, Lcom/hihonor/hwtransition/algorithm/WindMillTransition;

    invoke-direct {v1}, Lcom/hihonor/hwtransition/algorithm/WindMillTransition;-><init>()V

    const-string v2, "Windmill"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransitionsMap:Ljava/util/Map;

    .line 810
    new-instance v1, Lcom/hihonor/hwtransition/algorithm/PushTransition;

    invoke-direct {v1}, Lcom/hihonor/hwtransition/algorithm/PushTransition;-><init>()V

    const-string v2, "Push"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransitionsMap:Ljava/util/Map;

    .line 811
    new-instance v1, Lcom/hihonor/hwtransition/algorithm/BoxTransition;

    invoke-direct {v1}, Lcom/hihonor/hwtransition/algorithm/BoxTransition;-><init>()V

    const-string v2, "Box"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransitionsMap:Ljava/util/Map;

    .line 812
    new-instance v1, Lcom/hihonor/hwtransition/algorithm/FlipOverTransition;

    invoke-direct {v1}, Lcom/hihonor/hwtransition/algorithm/FlipOverTransition;-><init>()V

    const-string v2, "Flipover"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransitionsMap:Ljava/util/Map;

    .line 813
    new-instance v1, Lcom/hihonor/hwtransition/algorithm/GoRotateTransition;

    invoke-direct {v1}, Lcom/hihonor/hwtransition/algorithm/GoRotateTransition;-><init>()V

    const-string v2, "Rotation"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransitionsMap:Ljava/util/Map;

    .line 814
    new-instance v1, Lcom/hihonor/hwtransition/algorithm/PageTransition;

    invoke-direct {v1}, Lcom/hihonor/hwtransition/algorithm/PageTransition;-><init>()V

    const-string v2, "Page"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransitionsMap:Ljava/util/Map;

    .line 815
    new-instance v1, Lcom/hihonor/hwtransition/algorithm/CylinderTransition;

    invoke-direct {v1}, Lcom/hihonor/hwtransition/algorithm/CylinderTransition;-><init>()V

    const-string v2, "Cylinder"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransitionsMap:Ljava/util/Map;

    .line 816
    new-instance v1, Lcom/hihonor/hwtransition/algorithm/Pendulum;

    invoke-direct {v1}, Lcom/hihonor/hwtransition/algorithm/Pendulum;-><init>()V

    const-string v2, "Pendulum"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransitionsMap:Ljava/util/Map;

    .line 817
    new-instance v1, Lcom/hihonor/hwtransition/algorithm/EditDepthTransition;

    invoke-direct {v1}, Lcom/hihonor/hwtransition/algorithm/EditDepthTransition;-><init>()V

    const-string v2, "EditDepth"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransitionsMap:Ljava/util/Map;

    .line 818
    new-instance v0, Lcom/hihonor/hwtransition/algorithm/QuickstepDepthTransition;

    invoke-direct {v0}, Lcom/hihonor/hwtransition/algorithm/QuickstepDepthTransition;-><init>()V

    const-string v1, "QuickStepDepth"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private isScreenPosValid(III)Z
    .locals 3

    const/4 p0, 0x0

    const-string v0, " / "

    const-string v1, "HnTransition"

    if-ltz p1, :cond_3

    if-lt p1, p3, :cond_0

    goto :goto_1

    :cond_0
    if-ltz p2, :cond_2

    if-lt p2, p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    .line 1271
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "animateDispatchDraw rightScreen out of range "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 1266
    :cond_3
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "animateDispatchDraw leftScreen out of range "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private isTransitionParamValid(Landroid/graphics/Canvas;III)Z
    .locals 0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    iget-object p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    if-eqz p3, :cond_2

    .line 1255
    instance-of p1, p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    .line 1256
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "animateDispatchDraw mTargetView = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", mActiveTransition "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", mTargetView = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnTransition"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method private onAnimationEnd(Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;)V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mAnimInfos:Ljava/util/List;

    .line 931
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 932
    iget-object p0, p1, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    .line 933
    iget v1, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->alpha:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_0

    .line 934
    iget-object v0, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->view:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 937
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->clear()V

    return-void
.end method

.method private processAlphaWhenBreakTimeIsOne(Lcom/hihonor/hwtransition/HnTransition$ViewInfo;Landroid/view/View;)V
    .locals 2

    .line 1592
    iget-object v0, p1, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->shadowView:Lcom/hihonor/hwtransition/HnTransition$ShadowView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1593
    invoke-virtual {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getAlpha()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/hwtransition/HnTransition$ShadowView;->setAlpha(F)V

    goto :goto_0

    .line 1597
    :cond_0
    iget v0, p1, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->alpha:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    .line 1598
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, p1, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->alpha:F

    :cond_1
    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 1600
    invoke-virtual {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getAlpha()F

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method private setTransHeadAndTail(IILandroid/view/ViewGroup;Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;)V
    .locals 2

    const/4 p0, 0x1

    if-nez p1, :cond_0

    .line 1155
    iget-object v0, p4, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    iget-boolean v0, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollFirst:Z

    if-eqz v0, :cond_0

    if-ge p1, p2, :cond_0

    .line 1157
    iget-object v0, p4, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    add-int/lit8 v1, p1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    iput-boolean p0, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollFirst:Z

    .line 1158
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1159
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p4, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    .line 1160
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, p1, 0x3

    if-lt v0, v1, :cond_0

    iget-object v0, p4, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    add-int/lit8 v1, p1, 0x2

    .line 1161
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1162
    iget-object v0, p4, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    iput-boolean p0, v0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollFirst:Z

    .line 1167
    :cond_0
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    sub-int/2addr p3, p0

    if-ne p2, p3, :cond_1

    .line 1168
    iget-object p3, p4, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 v0, p3, -0x1

    .line 1169
    iget-object v1, p4, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    iget-boolean v1, v1, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollLast:Z

    if-eqz v1, :cond_1

    if-ge p1, p2, :cond_1

    if-lez v0, :cond_1

    .line 1171
    iget-object p1, p4, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    add-int/lit8 p3, p3, -0x2

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    iput-boolean p0, p1, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollLast:Z

    :cond_1
    return-void
.end method

.method public static setWindMillPageAngle(I)V
    .locals 0

    .line 738
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/WindMillTransition;->setPageAngle(I)V

    return-void
.end method


# virtual methods
.method public animateDispatchDraw(Landroid/graphics/Canvas;IZ)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v5, v0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    if-eqz v5, :cond_0

    .line 953
    instance-of v3, v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    :cond_0
    move v0, v4

    goto/16 :goto_b

    :cond_1
    iget v3, v0, Lcom/hihonor/hwtransition/HnTransition;->mLeftScreen:I

    iget v5, v0, Lcom/hihonor/hwtransition/HnTransition;->mRightScreen:I

    const/4 v6, 0x0

    if-ge v5, v3, :cond_4

    .line 961
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v7

    const/16 v8, 0x9

    new-array v8, v8, [F

    .line 963
    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v7, 0x2

    aget v7, v8, v7

    neg-float v7, v7

    .line 964
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    if-gez p2, :cond_2

    iget-object v7, v0, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    .line 968
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int v7, p2, v7

    iget-object v8, v0, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    :goto_0
    mul-int/2addr v8, v3

    add-int/2addr v7, v8

    goto :goto_1

    :cond_2
    iget-object v7, v0, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    .line 970
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    if-lez v7, :cond_3

    iget-object v7, v0, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    .line 971
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    rem-int v7, p2, v7

    iget-object v8, v0, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    goto :goto_0

    :cond_3
    move/from16 v7, p2

    :goto_1
    neg-int v8, v7

    int-to-float v8, v8

    .line 975
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    :cond_4
    move/from16 v7, p2

    :goto_2
    iget-object v8, v0, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    .line 979
    check-cast v8, Landroid/view/ViewGroup;

    .line 984
    new-instance v9, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;

    invoke-direct {v9, v4}, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;-><init>(I)V

    .line 985
    invoke-virtual {v8}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v10

    iput-wide v10, v9, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->drawingTime:J

    iput-boolean v2, v9, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->isScrolling:Z

    .line 988
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v11, 0x0

    move v12, v4

    move v13, v6

    :goto_3
    if-ge v12, v10, :cond_8

    .line 990
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-nez v12, :cond_6

    iget-object v14, v0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 992
    invoke-virtual {v14}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->isHorizental()Z

    move-result v14

    if-eqz v14, :cond_5

    .line 993
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v14

    iput v14, v0, Lcom/hihonor/hwtransition/HnTransition;->mFirstOffset:I

    goto :goto_4

    .line 995
    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v14

    iput v14, v0, Lcom/hihonor/hwtransition/HnTransition;->mFirstOffset:I

    :cond_6
    :goto_4
    if-lt v5, v3, :cond_7

    .line 999
    new-instance v13, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;

    iget v14, v0, Lcom/hihonor/hwtransition/HnTransition;->mPageSpacing:I

    iget v15, v0, Lcom/hihonor/hwtransition/HnTransition;->mPanelCount:I

    invoke-direct {v13, v12, v14, v4, v15}, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;-><init>(IIZI)V

    invoke-static {v8, v7, v11, v13}, Lcom/hihonor/hwtransition/TransitionUtil;->getScrollProgress(Landroid/view/ViewGroup;ILandroid/view/View;Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;)F

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v14, v13, v14

    if-gez v14, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    :goto_5
    if-ge v5, v3, :cond_9

    .line 1011
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 1012
    new-instance v12, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;

    iget v13, v0, Lcom/hihonor/hwtransition/HnTransition;->mPageSpacing:I

    iget v14, v0, Lcom/hihonor/hwtransition/HnTransition;->mPanelCount:I

    invoke-direct {v12, v3, v13, v4, v14}, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;-><init>(IIZI)V

    invoke-static {v8, v7, v11, v12}, Lcom/hihonor/hwtransition/TransitionUtil;->getScrollProgress(Landroid/view/ViewGroup;ILandroid/view/View;Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;)F

    move-result v13

    move v12, v3

    :cond_9
    const v7, 0x47c35000    # 100000.0f

    mul-float/2addr v13, v7

    float-to-int v13, v13

    int-to-float v13, v13

    div-float/2addr v13, v7

    if-ge v12, v10, :cond_16

    cmpl-float v7, v13, v6

    const/4 v14, -0x1

    if-nez v7, :cond_a

    if-eqz v2, :cond_b

    :cond_a
    iget v15, v0, Lcom/hihonor/hwtransition/HnTransition;->mAlphaLeftIdx:I

    if-eq v15, v14, :cond_d

    if-eq v15, v12, :cond_d

    :cond_b
    iget-object v15, v0, Lcom/hihonor/hwtransition/HnTransition;->mAlphaViews:Ljava/util/List;

    .line 1027
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    move v6, v4

    :goto_6
    if-ge v6, v15, :cond_c

    iget-object v4, v0, Lcom/hihonor/hwtransition/HnTransition;->mAlphaViews:Ljava/util/List;

    .line 1028
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v14, v0, Lcom/hihonor/hwtransition/HnTransition;->mAlphas:Ljava/util/List;

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-virtual {v4, v14}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    const/4 v14, -0x1

    goto :goto_6

    :cond_c
    iget-object v4, v0, Lcom/hihonor/hwtransition/HnTransition;->mAlphaViews:Ljava/util/List;

    .line 1030
    invoke-interface {v4}, Ljava/util/List;->clear()V

    const/4 v4, -0x1

    iput v4, v0, Lcom/hihonor/hwtransition/HnTransition;->mAlphaLeftIdx:I

    if-nez v7, :cond_d

    if-nez v2, :cond_d

    const/4 v2, 0x0

    return v2

    .line 1039
    :cond_d
    new-instance v2, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    invoke-direct {v2, v11}, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;-><init>(Landroid/view/View;)V

    iput v13, v2, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->fraction:F

    const/4 v4, 0x1

    if-nez v12, :cond_e

    const/4 v6, 0x0

    cmpg-float v6, v13, v6

    if-gez v6, :cond_e

    move v6, v4

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    iput-boolean v6, v2, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollFirst:Z

    add-int/lit8 v6, v10, -0x1

    if-ne v12, v6, :cond_f

    move v6, v4

    goto :goto_8

    :cond_f
    const/4 v6, 0x0

    :goto_8
    iput-boolean v6, v2, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollLast:Z

    iput v12, v2, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->index:I

    iget-object v6, v9, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    .line 1046
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v5, v3, :cond_10

    const/4 v6, 0x0

    iput-boolean v6, v2, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollFirst:Z

    iput-boolean v6, v2, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollLast:Z

    :cond_10
    const/high16 v6, -0x40800000    # -1.0f

    if-lez v7, :cond_13

    iget-boolean v2, v2, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollLast:Z

    if-nez v2, :cond_13

    if-ge v5, v3, :cond_11

    move v2, v5

    goto :goto_9

    :cond_11
    add-int/lit8 v2, v12, 0x1

    .line 1061
    :goto_9
    new-instance v7, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-direct {v7, v11}, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;-><init>(Landroid/view/View;)V

    add-float/2addr v13, v6

    iput v13, v7, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->fraction:F

    iput v2, v7, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->index:I

    if-ge v5, v3, :cond_12

    .line 1066
    new-instance v2, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;

    iget v3, v0, Lcom/hihonor/hwtransition/HnTransition;->mPageSpacing:I

    iget v5, v0, Lcom/hihonor/hwtransition/HnTransition;->mPanelCount:I

    const/4 v11, 0x0

    invoke-direct {v2, v10, v3, v11, v5}, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;-><init>(IIZI)V

    invoke-static {v8, v2}, Lcom/hihonor/hwtransition/TransitionUtil;->getChildOffset(Landroid/view/ViewGroup;Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;)I

    move-result v2

    int-to-float v2, v2

    iput v2, v7, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->relativeTrans:F

    :cond_12
    iget-object v2, v9, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    .line 1069
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1077
    :cond_13
    invoke-direct {v0, v1, v9}, Lcom/hihonor/hwtransition/HnTransition;->animView(Landroid/graphics/Canvas;Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;)Z

    iget-object v1, v9, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    .line 1078
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    .line 1079
    iget v3, v2, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->alpha:F

    cmpl-float v3, v3, v6

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/hihonor/hwtransition/HnTransition;->mAlphaViews:Ljava/util/List;

    .line 1080
    iget-object v5, v2, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->view:Landroid/view/View;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    iput v12, v0, Lcom/hihonor/hwtransition/HnTransition;->mAlphaLeftIdx:I

    iget-object v3, v0, Lcom/hihonor/hwtransition/HnTransition;->mAlphaViews:Ljava/util/List;

    .line 1082
    iget-object v5, v2, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->view:Landroid/view/View;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/hihonor/hwtransition/HnTransition;->mAlphas:Ljava/util/List;

    .line 1083
    iget v2, v2, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->alpha:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 1087
    :cond_15
    invoke-virtual {v9}, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->clear()V

    return v4

    :cond_16
    const-string v0, "HnTransition"

    const-string v1, "error find progress, no view is visible"

    .line 1072
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public animateDispatchDraw(Landroid/graphics/Canvas;IZII)Z
    .locals 9

    .line 1104
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/hihonor/hwtransition/HnTransition;->isTransitionParamValid(Landroid/graphics/Canvas;III)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    .line 1108
    check-cast v0, Landroid/view/ViewGroup;

    .line 1109
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    .line 1110
    invoke-direct {p0, p4, p5, v2}, Lcom/hihonor/hwtransition/HnTransition;->isScreenPosValid(III)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget v2, p0, Lcom/hihonor/hwtransition/HnTransition;->mEdgeMode:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    iput p4, p0, Lcom/hihonor/hwtransition/HnTransition;->mLeftScreen:I

    iput p5, p0, Lcom/hihonor/hwtransition/HnTransition;->mRightScreen:I

    .line 1116
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/hwtransition/HnTransition;->animateDispatchDraw(Landroid/graphics/Canvas;IZ)Z

    move-result p0

    return p0

    .line 1123
    :cond_2
    new-instance v8, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;

    invoke-direct {v8, v1}, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;-><init>(I)V

    .line 1124
    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v2

    iput-wide v2, v8, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->drawingTime:J

    iput-boolean p3, v8, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->isScrolling:Z

    move p3, p4

    :goto_0
    if-gt p3, p5, :cond_3

    .line 1128
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1129
    invoke-direct {p0, p2, v0, v2, p3}, Lcom/hihonor/hwtransition/HnTransition;->calcScrollProgress(ILandroid/view/ViewGroup;Landroid/view/View;I)F

    move-result v6

    move-object v2, p0

    move v3, p4

    move v4, p5

    move-object v5, v0

    move v7, p3

    .line 1130
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/hwtransition/HnTransition;->createTransViewInfo(IILandroid/view/ViewGroup;FI)Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    move-result-object v2

    iget-object v3, v8, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    .line 1131
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 1133
    :cond_3
    invoke-direct {p0, p4, p5, v0, v8}, Lcom/hihonor/hwtransition/HnTransition;->setTransHeadAndTail(IILandroid/view/ViewGroup;Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;)V

    iget-object p2, p0, Lcom/hihonor/hwtransition/HnTransition;->mAlphaViews:Ljava/util/List;

    .line 1136
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    move p3, v1

    :goto_1
    if-ge p3, p2, :cond_4

    iget-object p4, p0, Lcom/hihonor/hwtransition/HnTransition;->mAlphaViews:Ljava/util/List;

    .line 1137
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    iget-object p5, p0, Lcom/hihonor/hwtransition/HnTransition;->mAlphas:Ljava/util/List;

    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    invoke-virtual {p4, p5}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/hihonor/hwtransition/HnTransition;->mAlphaViews:Ljava/util/List;

    .line 1139
    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 1141
    instance-of p2, p2, Lcom/hihonor/hwtransition/algorithm/PageTransition;

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 1142
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getUnlockAnimationManager()Lcom/hihonor/android/launcher/unlock/UnlockAnimationManager;

    move-result-object p2

    .line 1143
    instance-of p3, p2, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    if-eqz p3, :cond_5

    check-cast p2, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    .line 1144
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->isAnimating()Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p0, "HnTransition"

    const-string p1, "animateDispatchDraw: isAnimating is true"

    .line 1145
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1149
    :cond_5
    invoke-direct {p0, p1, v8}, Lcom/hihonor/hwtransition/HnTransition;->animView(Landroid/graphics/Canvas;Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public getAvailableTransitions()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/hihonor/hwtransition/algorithm/BaseTransition;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransitionsMap:Ljava/util/Map;

    .line 836
    check-cast p0, Ljava/util/HashMap;

    return-object p0
.end method

.method public getBackground()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getLayerOffset(FI)F
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 760
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 765
    invoke-virtual {v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->isUseBg()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/hihonor/hwtransition/HnTransition;->mTravelRatio:F

    sub-int/2addr p2, v1

    int-to-float p2, p2

    div-float/2addr v2, p2

    .line 769
    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_1

    iget p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mInitOffset:F

    sub-float p0, p1, p0

    rem-float/2addr p0, v2

    sub-float/2addr p1, p0

    div-float/2addr p0, v2

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p2

    if-lez p0, :cond_1

    add-float/2addr p1, v2

    :cond_1
    return p1
.end method

.method public getLayerTransparent()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mIsTransparent:Z

    return p0
.end method

.method public getTransitionType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransitionType:Ljava/lang/String;

    return-object p0
.end method

.method public is3dAnimation()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 829
    invoke-virtual {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->getAnimationType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "3D"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public setAlphaMode(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 721
    invoke-virtual {p0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->setAlphaMode(Z)V

    return-void
.end method

.method public setAnimationFps(I)V
    .locals 1

    if-gtz p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x3e8

    .line 681
    div-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mAnimationTargetFrameInterval:I

    return-void
.end method

.method public setBackground(Landroid/graphics/Bitmap;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 653
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->isUseBg()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    iget-object v1, p0, Lcom/hihonor/hwtransition/HnTransition;->mBackground:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 654
    :goto_0
    invoke-virtual {v0, v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->setAlphaMode(Z)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mDisplay:Landroid/view/Display;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mTargetView:Landroid/view/View;

    .line 659
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 660
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mDisplay:Landroid/view/Display;

    .line 661
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mDisplaySize:Landroid/graphics/Point;

    .line 662
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mDisplayRealSize:Landroid/graphics/Point;

    :cond_2
    return-void
.end method

.method public setBackgroundMode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mBgMode:I

    return-void
.end method

.method public setBackgroundOffset(ZF)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mIsBgStatic:Z

    iput p2, p0, Lcom/hihonor/hwtransition/HnTransition;->mOffset:F

    return-void
.end method

.method public setCallBack(Lcom/hihonor/hwtransition/HnTransition$DrawChildCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mDrawChildCallBack:Lcom/hihonor/hwtransition/HnTransition$DrawChildCallback;

    return-void
.end method

.method public setCameraDistance(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    if-eqz p0, :cond_0

    .line 642
    invoke-virtual {p0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->setCameraDistance(F)V

    :cond_0
    return-void
.end method

.method public setEdgeMode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mEdgeMode:I

    return-void
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mInterpolator:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public setIsTargetAnimating(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mIsTargetAnimating:Z

    return-void
.end method

.method public setLayerTransparent(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mIsTransparent:Z

    return-void
.end method

.method public setMaxPage(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mMaxPage:I

    return-void
.end method

.method public setNeedRefreshIndex(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hwtransition/HnTransition;->isNeedRefreshIndex:Z

    return-void
.end method

.method public final setPageSpacing(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mPageSpacing:I

    return-void
.end method

.method public setPanelCount(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mPanelCount:I

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    if-eqz v0, :cond_0

    .line 1638
    invoke-virtual {v0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->setPanelCount(I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 1641
    instance-of v0, p0, Lcom/hihonor/hwtransition/algorithm/PageTransition;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 1642
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->setBreakTimes(I)V

    :cond_2
    return-void
.end method

.method public final setTransitionType(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mTransitionsMap:Ljava/util/Map;

    .line 599
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 600
    instance-of v1, v0, Lcom/hihonor/hwtransition/algorithm/PageTransition;

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/hihonor/hwtransition/HnTransition;->mPanelCount:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    .line 601
    invoke-virtual {v0, v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->setBreakTimes(I)V

    :cond_0
    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 605
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->reset()V

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 606
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->getDefInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 608
    invoke-virtual {p0, v0}, Lcom/hihonor/hwtransition/HnTransition;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1
    iput-object p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransitionType:Ljava/lang/String;

    goto :goto_0

    .line 613
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setTransitionType failed, no such type : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnTransition"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setViewDuration(Landroid/view/View;J)V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mAnimInfos:Ljava/util/List;

    .line 691
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;

    .line 692
    iget-object v1, v0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    iget-object v1, v1, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->view:Landroid/view/View;

    if-ne v1, p1, :cond_0

    .line 693
    iput-wide p2, v0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->duration:J

    :cond_1
    return-void
.end method

.method public setWallpaperTravel(II)V
    .locals 2

    .line 0
    sub-int v0, p2, p1

    int-to-float v0, v0

    int-to-float p2, p2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, p2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mInitOffset:F

    int-to-float p1, p1

    div-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/hwtransition/HnTransition;->mTravelRatio:F

    return-void
.end method

.method public startAnimation(Landroid/view/View;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    if-nez v1, :cond_0

    goto :goto_0

    .line 883
    :cond_0
    invoke-static {p1}, Lcom/hihonor/hwtransition/HnTransition$ShadowView;->createShadow(Landroid/view/View;)Lcom/hihonor/hwtransition/HnTransition$ShadowView;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 888
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/hwtransition/HnTransition;->cancelPreviousAnimation(Landroid/view/View;)V

    .line 890
    new-instance v0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;-><init>(I)V

    iput-boolean v2, v0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->isReverse:Z

    iget-object v3, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 892
    invoke-virtual {v3, v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->setLayoutType(I)V

    iget-object v3, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 893
    invoke-virtual {v3, v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->setOrientation(I)V

    .line 895
    new-instance v3, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    invoke-direct {v3, p1}, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;-><init>(Landroid/view/View;)V

    iget-object v4, v0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    .line 896
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 898
    new-instance v3, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    invoke-direct {v3, p1}, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;-><init>(Landroid/view/View;)V

    iput-object v1, v3, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->shadowView:Lcom/hihonor/hwtransition/HnTransition$ShadowView;

    iget-object v1, v0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    .line 900
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mAnimInfos:Ljava/util/List;

    .line 902
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 904
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return v2

    :cond_2
    :goto_0
    return v0
.end method

.method public startViewAnimation(Landroid/view/View;)Z
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    if-nez v0, :cond_0

    goto :goto_0

    .line 853
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/hwtransition/HnTransition;->cancelPreviousAnimation(Landroid/view/View;)V

    .line 855
    new-instance v0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;-><init>(I)V

    iget-object v2, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 856
    invoke-virtual {v2, v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->setLayoutType(I)V

    iget-object v2, p0, Lcom/hihonor/hwtransition/HnTransition;->mActiveTransition:Lcom/hihonor/hwtransition/algorithm/BaseTransition;

    .line 857
    invoke-virtual {v2, v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->setOrientation(I)V

    .line 859
    new-instance v2, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    invoke-direct {v2, p1}, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;-><init>(Landroid/view/View;)V

    iget-object v3, v0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    .line 860
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition;->mAnimInfos:Ljava/util/List;

    .line 861
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 864
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
