.class public Lcom/android/quickstep/views/TaskThumbnailView;
.super Landroid/view/View;
.source "TaskThumbnailView.java"


# static fields
.field public static final BLACK_MASK_ALPHA:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/android/quickstep/views/TaskThumbnailView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final CONTENT_ALPHA:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/android/quickstep/views/TaskThumbnailView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final DIM_ALPHA:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/android/quickstep/views/TaskThumbnailView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final SPLASH_ALPHA:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/android/quickstep/views/TaskThumbnailView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final SPLIT_SELECT_TRANSLATE_X:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/android/quickstep/views/TaskThumbnailView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final SPLIT_SELECT_TRANSLATE_Y:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/android/quickstep/views/TaskThumbnailView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final TEMP_PARAMS:Lcom/android/launcher3/util/MainThreadInitializedObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/util/MainThreadInitializedObject<",
            "Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mActivity:Lcom/hihonor/android/launcher/BaseActivity;

.field public final mBackgroundPaint:Landroid/graphics/Paint;

.field protected mBitmapShader:Landroid/graphics/BitmapShader;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mBlackMaskAlpha:I

.field private final mClearPaint:Landroid/graphics/Paint;

.field private mContentAlpha:I

.field private mDimAlpha:F

.field private final mDimColor:I

.field private final mDimmingPaintAfterClearing:Landroid/graphics/Paint;

.field private mFreeFormTaskScale:F

.field private mFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

.field private mOverlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOverlayEnabled:Z

.field public final mPaint:Landroid/graphics/Paint;

.field private final mPreviewPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

.field private final mPreviewRect:Landroid/graphics/Rect;

.field private mQuickSwitchAnimFraction:F

.field private mShowSplashForSplitSelection:Z

.field private mSplashAlpha:I

.field private final mSplashBackgroundPaint:Landroid/graphics/Paint;

.field private mSplashView:Landroid/widget/ImageView;

.field private mSplashViewDrawable:Landroid/graphics/drawable/Drawable;

.field private mSplitSelectTranslateX:F

.field private mSplitSelectTranslateY:F

.field private mTask:Lcom/android/systemui/shared/recents/model/Task;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTaskFullScreenScale:F

.field public mTaskThumbnailViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;

.field private mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmBlackMaskAlpha(Lcom/android/quickstep/views/TaskThumbnailView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBlackMaskAlpha:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContentAlpha(Lcom/android/quickstep/views/TaskThumbnailView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mContentAlpha:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDimAlpha(Lcom/android/quickstep/views/TaskThumbnailView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimAlpha:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSplashAlpha(Lcom/android/quickstep/views/TaskThumbnailView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashAlpha:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSplitSelectTranslateX(Lcom/android/quickstep/views/TaskThumbnailView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitSelectTranslateX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSplitSelectTranslateY(Lcom/android/quickstep/views/TaskThumbnailView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitSelectTranslateY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetBlackMaskAlpha(Lcom/android/quickstep/views/TaskThumbnailView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskThumbnailView;->setBlackMaskAlpha(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetContentAlpha(Lcom/android/quickstep/views/TaskThumbnailView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskThumbnailView;->setContentAlpha(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 83
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v1, Lcom/android/quickstep/views/TaskThumbnailView$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/quickstep/views/TaskThumbnailView$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/android/quickstep/views/TaskThumbnailView;->TEMP_PARAMS:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 85
    new-instance v0, Lcom/android/quickstep/views/TaskThumbnailView$1;

    const-string v1, "ContentAlpha"

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskThumbnailView$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/views/TaskThumbnailView;->CONTENT_ALPHA:Landroid/util/Property;

    .line 100
    new-instance v0, Lcom/android/quickstep/views/TaskThumbnailView$2;

    const-string v1, "blackMaskAlpha"

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskThumbnailView$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/views/TaskThumbnailView;->BLACK_MASK_ALPHA:Landroid/util/Property;

    .line 114
    new-instance v0, Lcom/android/quickstep/views/TaskThumbnailView$3;

    const-string v1, "dimAlpha"

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskThumbnailView$3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/views/TaskThumbnailView;->DIM_ALPHA:Landroid/util/Property;

    .line 127
    new-instance v0, Lcom/android/quickstep/views/TaskThumbnailView$4;

    const-string/jumbo v1, "splashAlpha"

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskThumbnailView$4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/views/TaskThumbnailView;->SPLASH_ALPHA:Landroid/util/Property;

    .line 141
    new-instance v0, Lcom/android/quickstep/views/TaskThumbnailView$5;

    const-string/jumbo v1, "splitSelectTranslateX"

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskThumbnailView$5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/views/TaskThumbnailView;->SPLIT_SELECT_TRANSLATE_X:Landroid/util/Property;

    .line 155
    new-instance v0, Lcom/android/quickstep/views/TaskThumbnailView$6;

    const-string/jumbo v1, "splitSelectTranslateY"

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskThumbnailView$6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/views/TaskThumbnailView;->SPLIT_SELECT_TRANSLATE_Y:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 211
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/views/TaskThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 215
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/views/TaskThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 219
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 171
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    .line 172
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 173
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashBackgroundPaint:Landroid/graphics/Paint;

    .line 174
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mClearPaint:Landroid/graphics/Paint;

    .line 175
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimmingPaintAfterClearing:Landroid/graphics/Paint;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskFullScreenScale:F

    iput v4, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mFreeFormTaskScale:F

    .line 181
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewRect:Landroid/graphics/Rect;

    .line 182
    new-instance v4, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;-><init>()V

    iput-object v4, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    const/4 v4, 0x0

    iput v4, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBlackMaskAlpha:I

    const/16 v5, 0xff

    iput v5, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mContentAlpha:I

    const/4 v5, 0x0

    iput v5, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimAlpha:F

    iput v4, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashAlpha:I

    iput v5, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mQuickSwitchAnimFraction:F

    .line 220
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 p2, -0x1

    .line 221
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 223
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 224
    invoke-static {p1}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mActivity:Lcom/hihonor/android/launcher/BaseActivity;

    sget-object p2, Lcom/android/quickstep/views/TaskThumbnailView;->TEMP_PARAMS:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 226
    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    iput-object p2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    .line 228
    new-instance p2, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;-><init>(Lcom/android/quickstep/views/TaskThumbnailView;)V

    iput-object p2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskThumbnailViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;

    iget-object p2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    .line 231
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getRecentRadius()F

    move-result p3

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v0

    div-float/2addr p3, v0

    iput p3, p2, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCurrentDrawnCornerRadius:F

    .line 234
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->getForegroundScrimDimColor(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimColor:I

    .line 235
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private applyTranslateX()V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitSelectTranslateX:F

    .line 583
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method private applyTranslateY()V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitSelectTranslateY:F

    .line 587
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private getColorFilter(F)Landroid/graphics/ColorFilter;
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimColor:I

    .line 756
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Utilities;->makeColorTintingColorFilter(IF)Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method

.method private initTaskScaleParameters(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 3

    if-eqz p1, :cond_9

    .line 830
    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 833
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    .line 837
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v1, :cond_9

    .line 838
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v2, :cond_9

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 839
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getMaxScaleForFullScreen()F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskFullScreenScale:F

    .line 840
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTasksScale()Landroid/util/SparseArray;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    .line 841
    iget-object v2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-gez v2, :cond_4

    goto :goto_1

    .line 845
    :cond_4
    iget-object v2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    iput v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mFreeFormTaskScale:F

    const-string p1, "initTaskScaleParameters tasksScale.get is null"

    .line 847
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    goto :goto_2

    .line 849
    :cond_5
    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mFreeFormTaskScale:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_6

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_8

    .line 851
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initTaskScaleParameters warn "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mFreeFormTaskScale:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    iput v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mFreeFormTaskScale:F

    goto :goto_2

    :cond_7
    :goto_1
    iput v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mFreeFormTaskScale:F

    const-string p1, "initTaskScaleParameters getTasksScale is null or taskId is not exist"

    .line 843
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    .line 856
    :cond_8
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initTaskScaleParameters "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mFreeFormTaskScale:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method

.method private isThumbnailAspectRatioDifferentFromThumbnailData()Z
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v0, :cond_1

    .line 674
    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 678
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 680
    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    const p0, 0x3dcccccd    # 0.1f

    .line 681
    invoke-static {v0, v1, p0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isRelativePercentDifferenceGreaterThan(FFF)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private isThumbnailRotationDifferentFromTask()Z
    .locals 5

    .line 686
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-nez v2, :cond_0

    goto :goto_0

    .line 691
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    .line 692
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedViewOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 693
    iget p0, p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->rotation:I

    sub-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    move v1, v4

    :cond_1
    return v1

    .line 695
    :cond_2
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result v0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->rotation:I

    if-eq v0, p0, :cond_3

    move v1, v4

    :cond_3
    :goto_0
    return v1
.end method

.method private refresh(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v0, :cond_0

    .line 296
    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 297
    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 298
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 299
    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    .line 300
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 301
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->updateThumbnailMatrix()V

    if-eqz p1, :cond_1

    .line 303
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->refreshOverlay()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    .line 308
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 313
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->updateThumbnailPaintFilter()V

    return-void
.end method

.method private refreshOverlay()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mOverlayEnabled:Z

    if-eqz v0, :cond_0

    .line 705
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget-object v3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    .line 706
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->isOrientationChanged()Z

    move-result p0

    .line 705
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->initOverlay(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;Landroid/graphics/Matrix;Z)V

    goto :goto_0

    .line 708
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->reset()V

    :goto_0
    return-void
.end method

.method private setBlackMaskAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBlackMaskAlpha:I

    .line 318
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private setContentAlpha(I)V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mContentAlpha:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mContentAlpha:I

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    .line 865
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 866
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskThumbnailViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;

    .line 867
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->setContentAlpha(I)V

    .line 868
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private updateSplashView(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    if-eqz p1, :cond_5

    .line 638
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 643
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashViewDrawable:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashAlpha:I

    .line 644
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashView:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    .line 645
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 646
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 648
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 649
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 650
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 651
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    .line 652
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v3, v4

    .line 654
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    div-float v7, v6, v4

    sub-float/2addr v3, v1

    div-float/2addr v3, v4

    sub-float/2addr v6, v2

    div-float/2addr v6, v4

    .line 658
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getNonGridScale()F

    move-result v1

    div-float v1, v2, v1

    .line 659
    :goto_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 660
    :cond_3
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getMaxScaleForFullScreen()F

    move-result v4

    div-float v4, v2, v4

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v2

    :goto_2
    mul-float/2addr v1, v4

    .line 661
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v4

    div-float v4, v2, v4

    mul-float/2addr v4, v1

    .line 662
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v8

    div-float/2addr v2, v8

    mul-float/2addr v1, v2

    .line 665
    invoke-virtual {v0, v3, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 667
    invoke-virtual {v0, v4, v1, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 669
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashView:Landroid/widget/ImageView;

    return-void

    :cond_5
    :goto_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashViewDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashView:Landroid/widget/ImageView;

    return-void
.end method

.method private updateThumbnailMatrix()V
    .locals 12

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mActivity:Lcom/hihonor/android/launcher/BaseActivity;

    .line 727
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    const/4 v2, 0x0

    .line 728
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->setOrientationChanged(Z)V

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewRect:Landroid/graphics/Rect;

    .line 730
    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v4, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 731
    invoke-virtual {v4}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 730
    invoke-virtual {v3, v2, v2, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 732
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 733
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getPagedViewOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v1

    .line 734
    invoke-virtual {v1}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v9

    .line 735
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    iget-object v3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    iget-object v4, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewRect:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 736
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    .line 737
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget-boolean v8, v0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    const/4 v11, 0x0

    .line 736
    invoke-virtual/range {v3 .. v11}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->updateThumbnailMatrix(Landroid/graphics/Rect;Lcom/android/systemui/shared/recents/model/ThumbnailData;IIZIZZ)V

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    .line 739
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 740
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 743
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->updateCurrentFullscreenParams()V

    .line 744
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private updateThumbnailPaintFilter()V
    .locals 4

    iget v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimAlpha:F

    .line 713
    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getColorFilter(F)Landroid/graphics/ColorFilter;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 714
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimAlpha:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimmingPaintAfterClearing:Landroid/graphics/Paint;

    .line 716
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    .line 718
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    .line 720
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimColor:I

    int-to-float v1, v1

    const/high16 v3, -0x1000000

    .line 721
    invoke-static {v3, v2, v1}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 723
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public applySplitSelectTranslateX(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitSelectTranslateX:F

    .line 573
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->applyTranslateX()V

    return-void
.end method

.method public applySplitSelectTranslateY(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitSelectTranslateY:F

    .line 579
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->applyTranslateY()V

    return-void
.end method

.method public bind(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 2

    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    const/high16 v0, -0x1000000

    if-nez p1, :cond_0

    goto :goto_0

    .line 247
    :cond_0
    iget v1, p1, Lcom/android/systemui/shared/recents/model/Task;->colorBackground:I

    or-int/2addr v0, v1

    :goto_0
    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    .line 248
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 249
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashBackgroundPaint:Landroid/graphics/Paint;

    .line 250
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 251
    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->icon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskThumbnailView;->updateSplashView(Landroid/graphics/drawable/Drawable;)V

    .line 253
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskThumbnailView;->initTaskScaleParameters(Lcom/android/systemui/shared/recents/model/Task;)V

    const/16 p1, 0xff

    .line 255
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskThumbnailView;->setContentAlpha(I)V

    return-void
.end method

.method public drawOnCanvas(Landroid/graphics/Canvas;FFFFF)V
    .locals 15

    move-object v0, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    .line 455
    sget-object v1, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v1, :cond_0

    .line 456
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->showScreenshot()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v8, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mClearPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p6

    .line 457
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v7, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimmingPaintAfterClearing:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    .line 458
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    const/16 v2, 0x7d0

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v1, :cond_c

    .line 464
    iget-boolean v1, v1, Lcom/android/systemui/shared/recents/model/Task;->isLocked:Z

    if-nez v1, :cond_c

    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 489
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 490
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getPanelId()I

    move-result v1

    if-ge v1, v2, :cond_2

    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskThumbnailViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;

    iget v8, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskFullScreenScale:F

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    .line 491
    invoke-virtual/range {v1 .. v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawAdapterWindowInDesktop(Landroid/graphics/Canvas;FFFFFF)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 493
    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskThumbnailViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p6

    .line 495
    invoke-virtual/range {v1 .. v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawTaskViewShadow(Landroid/graphics/Canvas;FFFFFF)V

    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskThumbnailViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;

    .line 496
    invoke-virtual {v1, v9, v11, v12, v13}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawAdapterWindow(Landroid/graphics/Canvas;FFF)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskThumbnailViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p6

    .line 498
    invoke-virtual/range {v1 .. v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawTaskViewShadow(Landroid/graphics/Canvas;FFFFFF)V

    .line 499
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskThumbnailViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;

    iget-object v2, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 500
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->isTaskAppLockProtected(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 501
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v1

    if-eqz v1, :cond_5

    add-float v2, v10, v14

    add-float v3, p3, v14

    sub-float v4, v11, v14

    sub-float v5, v12, v14

    iget-object v8, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v6, p6

    move/from16 v7, p6

    .line 502
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_5
    add-float v3, p3, v14

    sub-float v5, v12, v14

    iget-object v8, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p6

    .line 505
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :goto_0
    iget-object v8, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p6

    .line 508
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskThumbnailViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;

    iget-object v2, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    move-object/from16 v3, p1

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    .line 513
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawAppLock(Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/Canvas;FFF)V

    .line 516
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->shouldShowSplashView()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mShowSplashForSplitSelection:Z

    if-eqz v1, :cond_7

    .line 520
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    div-float v1, v13, v1

    .line 521
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    div-float v2, v13, v2

    move v6, v1

    move v7, v2

    goto :goto_2

    :cond_7
    move v6, v13

    move v7, v6

    :goto_2
    add-float v4, v11, v14

    add-float v5, v12, v14

    iget-object v8, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashBackgroundPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 526
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashView:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    float-to-int v2, v10

    add-float v3, p3, v14

    float-to-int v3, v3

    float-to-int v4, v11

    float-to-int v5, v12

    add-int/lit8 v5, v5, -0x1

    .line 529
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashView:Landroid/widget/ImageView;

    .line 530
    invoke-virtual {v1, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 534
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/android/quickstep/views/TaskThumbnailView;->BLACK_MASK_ALPHA:Landroid/util/Property;

    invoke-virtual {v1, p0}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_b

    .line 535
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isTaskViewStackToRecent()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->isNeedUpdateBlackMask()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 536
    :cond_9
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 537
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isNightMode()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, -0x1

    goto :goto_3

    :cond_a
    const/high16 v2, -0x1000000

    :goto_3
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 538
    invoke-virtual {v1, p0}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p6

    .line 539
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_b
    return-void

    .line 467
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isEmptyTask(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskThumbnailViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;

    .line 468
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    iget-object v4, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawEmptyTaskBackground(Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/Paint;)V

    .line 470
    :cond_d
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 471
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getPanelId()I

    move-result v1

    if-ge v1, v2, :cond_e

    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskThumbnailViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;

    iget v8, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskFullScreenScale:F

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    .line 472
    invoke-virtual/range {v1 .. v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawAdapterBackgroundOnly(Landroid/graphics/Canvas;FFFFFF)V

    goto :goto_5

    :cond_e
    add-float v3, p3, v14

    sub-float v5, v12, v14

    iget-object v8, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p6

    .line 474
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :goto_5
    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskThumbnailViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;

    iget-object v2, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, p1

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    .line 478
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawAppLock(Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/Canvas;FFF)V

    return-void
.end method

.method public getDesktopThumbnailType()I
    .locals 3

    .line 551
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    instance-of v0, v0, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_1

    .line 553
    iget-object v1, v0, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->appBounds:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    goto :goto_0

    .line 559
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p0

    instance-of p0, p0, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public getDimAlpha()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimAlpha:F

    return p0
.end method

.method public getInsets()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz p0, :cond_0

    .line 364
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->insets:Landroid/graphics/Rect;

    return-object p0

    .line 366
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method public getPreviewPositionHelper()Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    return-object p0
.end method

.method public getScaledInsets()Landroid/graphics/Insets;
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-nez v0, :cond_0

    .line 378
    sget-object p0, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    return-object p0

    .line 381
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 383
    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-virtual {v2}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 384
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v1, v3, v3, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 389
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget-object v3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    .line 390
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 391
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 392
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mActivity:Lcom/hihonor/android/launcher/BaseActivity;

    .line 394
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    .line 395
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget p0, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p0, v0

    .line 396
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v1

    .line 397
    :goto_0
    invoke-static {v1, v1, v1, p0}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0
.end method

.method public getSysUiStatusNavFlags()I
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz p0, :cond_2

    .line 404
    iget p0, p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->appearance:I

    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x2

    :goto_1
    or-int/2addr p0, v0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public getTask()Lcom/android/systemui/shared/recents/model/Task;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    return-object p0
.end method

.method public getTaskOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mOverlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    if-nez v0, :cond_0

    .line 347
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getTaskOverlayFactory()Lcom/android/quickstep/TaskOverlayFactory;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/quickstep/TaskOverlayFactory;->createOverlay(Lcom/android/quickstep/views/TaskThumbnailView;)Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mOverlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mOverlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    return-object p0
.end method

.method public getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
    .locals 0

    .line 599
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    return-object p0
.end method

.method public getThumbnail()Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 767
    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getThumbnailData()Lcom/android/systemui/shared/recents/model/ThumbnailData;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    return-object p0
.end method

.method public hnResetViewTransforms()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    .line 785
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 786
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 788
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/android/quickstep/views/GroupedTaskView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 789
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 790
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 791
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/views/GroupedTaskView;

    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setTaskViewTranslation(Landroid/view/View;F)V

    .line 793
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/GroupedTaskView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotationX(F)V

    .line 794
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/GroupedTaskView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotationY(F)V

    goto :goto_0

    .line 796
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 797
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 799
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setRotationX(F)V

    .line 800
    invoke-virtual {p0, v2}, Landroid/view/View;->setRotationY(F)V

    .line 801
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 802
    invoke-virtual {p0}, Landroid/view/View;->resetPivot()V

    return-void
.end method

.method public isRealSnapshot()Z
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 778
    :cond_0
    iget-boolean v0, v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->isRealSnapshot:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-boolean p0, p0, Lcom/android/systemui/shared/recents/model/Task;->isLocked:Z

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 423
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 426
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v0, :cond_1

    .line 427
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getPanelId()I

    move-result v0

    const/16 v1, 0x7d0

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    .line 428
    iget v0, v0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCurrentDrawnCornerRadius:F

    iget v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskFullScreenScale:F

    div-float/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mFreeFormTaskScale:F

    mul-float/2addr v0, v1

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    .line 429
    iget v0, v0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCurrentDrawnCornerRadius:F

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 431
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v6, v0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/android/quickstep/views/TaskThumbnailView;->drawOnCanvas(Landroid/graphics/Canvas;FFFFF)V

    .line 433
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 417
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 418
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskThumbnailView;->updateSplashView(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 749
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 750
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->updateThumbnailMatrix()V

    .line 752
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->refreshOverlay()V

    return-void
.end method

.method public refresh()V
    .locals 1

    const/4 v0, 0x0

    .line 288
    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskThumbnailView;->refresh(Z)V

    return-void
.end method

.method public refreshSplashView()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_0

    .line 632
    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->icon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskThumbnailView;->updateSplashView(Landroid/graphics/drawable/Drawable;)V

    .line 633
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public resetViewTransforms()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitSelectTranslateX:F

    iput v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitSelectTranslateY:F

    .line 594
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->hnResetViewTransforms()V

    return-void
.end method

.method public setDimAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimAlpha:F

    .line 330
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->updateThumbnailPaintFilter()V

    return-void
.end method

.method public setFullscreenParams(Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;)V
    .locals 1

    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    .line 442
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->setFullscreenParams(Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;)V

    .line 443
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOverlayEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mOverlayEnabled:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mOverlayEnabled:Z

    .line 606
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->refreshOverlay()V

    :cond_0
    return-void
.end method

.method public setQuickSwitchAnimFraction(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 814
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mQuickSwitchAnimFraction:F

    .line 815
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShowSplashForSplitSelection(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mShowSplashForSplitSelection:Z

    return-void
.end method

.method public setSplashAlpha(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 337
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/Utilities;->boundToRange(FFF)F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashAlpha:I

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashViewDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 339
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashBackgroundPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashAlpha:I

    .line 341
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 342
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTaskFullScreenScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskFullScreenScale:F

    return-void
.end method

.method public setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 1
    .param p1    # Lcom/android/systemui/shared/recents/model/Task;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/android/systemui/shared/recents/model/ThumbnailData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 283
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/quickstep/views/TaskThumbnailView;->setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;Z)V

    return-void
.end method

.method public setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;Z)V
    .locals 3
    .param p1    # Lcom/android/systemui/shared/recents/model/Task;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/android/systemui/shared/recents/model/ThumbnailData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 272
    invoke-virtual {p2}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget-object p2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p2, :cond_2

    .line 274
    iget-object p2, p2, Lcom/android/systemui/shared/recents/model/Task;->icon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p2}, Lcom/android/quickstep/views/TaskThumbnailView;->updateSplashView(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz p3, :cond_4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz p1, :cond_3

    move v0, v1

    .line 277
    :cond_3
    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskThumbnailView;->refresh(Z)V

    :cond_4
    return-void
.end method

.method public shouldShowSplashView()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
