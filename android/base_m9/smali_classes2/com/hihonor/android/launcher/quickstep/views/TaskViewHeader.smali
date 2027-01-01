.class public Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;
.super Landroid/widget/RelativeLayout;
.source "TaskViewHeader.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/BaseDraggingActivity;",
        ">",
        "Landroid/widget/RelativeLayout;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;"
    }
.end annotation


# static fields
.field public static final SPLIT_SCREEN:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;


# instance fields
.field public mAnimInterpolator:Landroid/view/animation/Interpolator;

.field public mBackground:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader<",
            "TT;>.HighlightColorDrawable;"
        }
    .end annotation
.end field

.field public mButtonGroup:Landroid/view/View;

.field public mCombindedTask:Lcom/android/systemui/shared/recents/model/Task;

.field public mCombindedTask3:Lcom/android/systemui/shared/recents/model/Task;

.field public mCombindedTask4:Lcom/android/systemui/shared/recents/model/Task;

.field public mCornerRadius:I

.field public mDesktopTasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/systemui/shared/recents/model/Task;",
            ">;"
        }
    .end annotation
.end field

.field public mDimAlpha:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public mDimLayerPaint:Landroid/graphics/Paint;

.field public mDisabledTaskBarBackgroundColor:I

.field public mHighlightHeight:I

.field public mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mIconView3:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mIconView4:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mIsDarkenBackgroundColor:Z

.field public mIsMultiTaskEnable:Z

.field public mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mMultiTaskBg:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mMultiTaskButton:Landroid/view/View;

.field public mMultiTaskNum:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mPriSplitIconBitmap:Landroid/graphics/Bitmap;

.field public mRecentsItemLockedStr:Ljava/lang/String;

.field public mRecentsItemWillBeLockedStr:Ljava/lang/String;

.field public mSecSplitIconBitmap:Landroid/graphics/Bitmap;

.field public mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mTask:Lcom/android/systemui/shared/recents/model/Task;

.field public mTaskBarViewDarkTextColor:I

.field public mTaskBarViewLightTextColor:I

.field public mTaskCountCallback:Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;

.field public mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

.field public mTaskViewHeaderAdapter:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;

.field public mTaskViewRect:Landroid/graphics/Rect;

.field public mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mTmpHsl:[F


# direct methods
.method public static synthetic $r8$lambda$J1q0k7tI-D5Qqw9qe90EpCspmyg(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;ZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->lambda$updateStackSplitHeaderIcon$1(Lcom/android/systemui/shared/recents/model/Task;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$MVmuSkhKqxoTonZWUK6-RvttBYo(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->lambda$updateIcon$3(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/drawable/BitmapDrawable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O10CJxDSySJA-b0pRzWZ9QN_WLU(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->lambda$onLongClick$6(Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OC3VXLK1JcRThjSzOaezcjbqAd4(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->lambda$onLongClick$5(Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UVRD1a7j6sz_jpQNXTJx7cv_CtQ(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->lambda$updateStackSplitHeaderIcon$0(Landroid/graphics/drawable/BitmapDrawable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nTa0Yozx8xE8QRsQ_e3Wuvae0ZQ(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->lambda$onLongClick$7(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wDwhexy6xolm1qXjG9rgWbTvY_w(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->lambda$updateIcon$4(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zs5G1SP0jrSArvRiZ5BRUjjVp4g(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->lambda$getIconFromCache$2(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsDarkenBackgroundColor(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIsDarkenBackgroundColor:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTmpHsl(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTmpHsl:[F

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mupdateButton(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateButton()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 115
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->SPLIT_SCREEN:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 252
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 270
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 287
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 159
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskViewRect:Landroid/graphics/Rect;

    .line 161
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDesktopTasks:Ljava/util/ArrayList;

    const/4 p2, 0x3

    new-array p2, p2, [F

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTmpHsl:[F

    .line 212
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDimLayerPaint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIsDarkenBackgroundColor:Z

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x20800ad

    invoke-static {p3, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mAnimInterpolator:Landroid/view/animation/Interpolator;

    .line 237
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIsMultiTaskEnable:Z

    .line 239
    new-instance p3, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$1;

    invoke-direct {p3, p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$1;-><init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskCountCallback:Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;

    .line 288
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 290
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070adf

    .line 291
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCornerRadius:I

    const v0, 0x7f070ad2

    .line 292
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mHighlightHeight:I

    const v0, 0x7f060b02

    .line 293
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskBarViewLightTextColor:I

    const v0, 0x7f060b00

    .line 294
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskBarViewDarkTextColor:I

    const v0, 0x7f060b01

    .line 295
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDisabledTaskBarBackgroundColor:I

    .line 298
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;-><init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mBackground:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;

    const/16 v0, 0xff

    .line 299
    invoke-static {v0, p2, p2, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->setColorAndDim(IF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mBackground:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;

    .line 300
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDimLayerPaint:Landroid/graphics/Paint;

    .line 301
    invoke-static {v0, p2, p2, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDimLayerPaint:Landroid/graphics/Paint;

    const/4 p2, 0x1

    .line 302
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const p1, 0x7f1200a1

    .line 303
    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mRecentsItemLockedStr:Ljava/lang/String;

    const p1, 0x7f1200a3

    .line 304
    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mRecentsItemWillBeLockedStr:Ljava/lang/String;

    .line 305
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 306
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/views/StackTaskViewHeaderAdapter;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/quickstep/views/StackTaskViewHeaderAdapter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskViewHeaderAdapter:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;

    goto :goto_0

    .line 308
    :cond_0
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/views/TilingTaskViewHeaderAdapter;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/quickstep/views/TilingTaskViewHeaderAdapter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskViewHeaderAdapter:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;

    :goto_0
    return-void
.end method

.method public static isSimpleModeOn()Z
    .locals 3

    .line 330
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " isSimpleModeOn simpleModeValue = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TaskViewHeader "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private setIsMultiTaskEnable(Z)V
    .locals 1

    .line 1849
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIsMultiTaskEnable:Z

    return-void
.end method


# virtual methods
.method public final animateLocked()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1572
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/high16 v1, 0x3f000000    # 0.5f

    .line 1573
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1574
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    .line 1575
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    .line 1576
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x32

    .line 1577
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->getInstance()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;

    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc8

    goto :goto_0

    :cond_1
    const/16 v0, 0xfa

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1578
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    .line 1579
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 1580
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 1581
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mAnimInterpolator:Landroid/view/animation/Interpolator;

    .line 1582
    invoke-virtual {v2, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    int-to-long v2, v0

    .line 1583
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    int-to-long v0, v1

    .line 1584
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 1585
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final animateUnlock()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 1589
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x32

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1590
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->getInstance()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;

    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xc8

    goto :goto_1

    :cond_1
    const/16 v1, 0xfa

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1592
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    .line 1593
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    .line 1594
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 1595
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mAnimInterpolator:Landroid/view/animation/Interpolator;

    .line 1596
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    int-to-long v3, v1

    .line 1597
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-long v2, v0

    .line 1598
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$3;-><init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)V

    .line 1599
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 1608
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final bindSplitButton(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    return-void

    .line 1362
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1363
    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object v0

    goto :goto_0

    .line 1365
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->SPLIT_SCREEN:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;

    .line 1369
    invoke-virtual {v1, v0, p1}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;->getOnClickListener(Landroid/app/Activity;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    const-string p0, "TaskViewHeader "

    const-string p1, "mActivity is null."

    .line 1371
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public bindToDesktopTask(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 970
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateDesktopHeader(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)V

    .line 971
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateButtonMargin()V

    const/4 p1, 0x0

    .line 972
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateLockView(ZZ)V

    .line 973
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public bindToTask(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V
    .locals 4
    .param p2    # Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 716
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 717
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isSupportAppMultiTask()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->setIsMultiTaskEnable(Z)V

    if-eqz p1, :cond_6

    .line 718
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isEmptyTask(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    .line 726
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->isMultiWindows()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v0, :cond_5

    .line 728
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p2

    sget-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne p2, v0, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 729
    invoke-virtual {p0, p2, p1, p3, v1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateStackSplitHeaderIcon(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/android/systemui/shared/recents/model/Task;ZZ)V

    if-eqz p3, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 731
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getStackSplitTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/android/systemui/shared/recents/model/Task;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 733
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getStackSplitTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/android/systemui/shared/recents/model/Task;)V

    .line 734
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateStackSplitHeaderTitle()V

    goto :goto_1

    .line 738
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->bindToTaskInner(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 720
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 721
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 722
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->resetCombindView()V

    return-void
.end method

.method public final bindToTaskInner(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V
    .locals 1

    if-eqz p3, :cond_0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 880
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateIcon(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/android/systemui/shared/recents/model/Task;)V

    .line 881
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateIconViewlayout()V

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 882
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/android/systemui/shared/recents/model/Task;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 885
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateIcon(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/android/systemui/shared/recents/model/Task;)V

    .line 886
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateIconViewlayout()V

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 887
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/android/systemui/shared/recents/model/Task;)V

    :goto_0
    if-eqz p2, :cond_1

    .line 889
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->isMultiWindows()Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p3, :cond_1

    const-string p3, "TaskViewHeader "

    const-string v0, " not in multi window , combinded task should clear."

    .line 890
    invoke-static {p3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->resetCombindView()V

    .line 895
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getDarkThemeStatus()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    .line 896
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f060afe

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_1

    .line 899
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/pm/PackageManager;->isSafeMode()Z

    move-result p3

    if-eqz p3, :cond_3

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDisabledTaskBarBackgroundColor:I

    goto :goto_1

    .line 900
    :cond_3
    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task;->colorPrimary:I

    :goto_1
    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mBackground:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;

    .line 905
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->getColor()I

    move-result p3

    if-eq p3, p1, :cond_4

    iget p3, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDimAlpha:F

    .line 906
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateBackgroundColor(IF)V

    .line 908
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->restoreMultiView()V

    .line 909
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateButton()V

    .line 910
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateSplitHeaderLayout()V

    .line 911
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateButtonMargin()V

    .line 912
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateLockTaskButton()V

    .line 913
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->bindSplitButton(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    .line 914
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    sget-object p3, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 915
    invoke-virtual {p0, p2, p2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateLockView(ZZ)V

    goto :goto_2

    .line 917
    :cond_5
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateLockView(ZZ)V

    .line 921
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final clearLayoutRules(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1836
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 1837
    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 1838
    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0x14

    .line 1841
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v0, 0x15

    .line 1842
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v0, 0x10

    .line 1843
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v0, 0x11

    .line 1844
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 1845
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final drawCombination(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 3

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 873
    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p2, p0, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public drawStackSplitIcon(Z)Landroid/graphics/Bitmap;
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mPriSplitIconBitmap:Landroid/graphics/Bitmap;

    .line 826
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mPriSplitIconBitmap:Landroid/graphics/Bitmap;

    .line 827
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 828
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 829
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 831
    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v6, 0x1

    .line 832
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setDither(Z)V

    if-eqz p1, :cond_0

    .line 836
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v8, 0x7f080aeb

    invoke-static {v6, v8, v7}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->create(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object v6

    goto :goto_0

    .line 838
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v8, 0x7f080aea

    invoke-static {v6, v8, v7}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->create(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object v6

    .line 842
    :goto_0
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 844
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 845
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v10, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 846
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v6, 0x0

    .line 849
    invoke-virtual {v4, v2, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 852
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_1

    .line 853
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    int-to-float v2, v1

    const v6, 0x3e9374bc    # 0.288f

    mul-float/2addr v6, v2

    float-to-int v6, v6

    const v7, 0x3d6c56d6    # 0.0577f

    mul-float/2addr v7, v2

    float-to-int v7, v7

    const v8, 0x3ed89375    # 0.423f

    mul-float/2addr v2, v8

    float-to-int v2, v2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mPriSplitIconBitmap:Landroid/graphics/Bitmap;

    .line 861
    new-instance v0, Landroid/graphics/Rect;

    add-int v8, v6, v2

    add-int v9, v7, v2

    invoke-direct {v0, v6, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v4, p1, v0, v5}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->drawCombination(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSecSplitIconBitmap:Landroid/graphics/Bitmap;

    .line 862
    new-instance v0, Landroid/graphics/Rect;

    sub-int/2addr v1, v7

    sub-int v2, v1, v2

    invoke-direct {v0, v6, v2, v8, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v4, p1, v0, v5}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->drawCombination(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mPriSplitIconBitmap:Landroid/graphics/Bitmap;

    .line 864
    new-instance v1, Landroid/graphics/Rect;

    add-int v8, v7, v2

    add-int v9, v6, v2

    invoke-direct {v1, v7, v6, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v4, p1, v1, v5}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->drawCombination(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSecSplitIconBitmap:Landroid/graphics/Bitmap;

    .line 865
    new-instance v1, Landroid/graphics/Rect;

    sub-int/2addr v0, v7

    sub-int v2, v0, v2

    invoke-direct {v1, v2, v6, v0, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v4, p1, v1, v5}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->drawCombination(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_1
    return-object v3
.end method

.method public final getColorWithOverlay(IIF)I
    .locals 3

    .line 629
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    .line 630
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    add-float/2addr p0, v1

    float-to-int p0, p0

    .line 631
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p3

    .line 632
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 633
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p3, p1

    .line 634
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    add-float/2addr p3, v0

    float-to-int p1, p3

    .line 628
    invoke-static {p0, v1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public getDarkThemeStatus()I
    .locals 2

    .line 1649
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "power_save_theme_status"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final getIconForCloneApplet(Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 2

    .line 1107
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p2

    .line 1110
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getCloneUserCompat()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p2

    .line 1113
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getCloneUserCompat()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v1

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object p2

    .line 1116
    :cond_2
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p2}, Lcom/hihonor/android/launcher/BadgeUtils;->gitIconWithCloneMark(Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public final getIconFromCache(Lcom/android/systemui/shared/recents/model/Task;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1028
    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1031
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    .line 1032
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 1033
    iget-object v3, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v3}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1034
    invoke-virtual {v1, v2, p1}, Lcom/hihonor/android/launcher/IconCache;->getIconForTaskHeader(Landroid/content/Intent;Lcom/android/systemui/shared/recents/model/Task;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)V

    .line 1035
    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 1036
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final getIconFromTaskDescription(Lcom/android/systemui/shared/recents/model/Task;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1040
    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->taskDescription:Landroid/app/ActivityManager$TaskDescription;

    if-nez p1, :cond_0

    goto :goto_0

    .line 1044
    :cond_0
    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-static {p1, v1}, Lcom/hihonor/launcher/shared/system/TaskDescriptionCompat;->getIcon(Landroid/app/ActivityManager$TaskDescription;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1046
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 1047
    invoke-static {p0, p1}, Lcom/hihonor/android/content/res/ResourcesEx;->getOptimizationIcon(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1048
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public getIconView()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public getLockButton()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public getSecondaryColor(IZ)I
    .locals 1

    if-eqz p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    const/high16 p2, -0x1000000

    :goto_0
    const v0, 0x3f4ccccd    # 0.8f

    .line 624
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getColorWithOverlay(IIF)I

    move-result p0

    return p0
.end method

.method public getStackSplitTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 3

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 801
    :cond_0
    iget-object v0, p2, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 802
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateStackSplitTitle task = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " CallStack: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "TaskViewHeader "

    invoke-static {v2, v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 804
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p0

    float-to-int p0, p0

    .line 805
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 806
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 807
    iget-object p0, p2, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 808
    iget-object p0, p2, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p0, -0x1

    .line 809
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x0

    .line 810
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    .line 811
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getTask()Lcom/android/systemui/shared/recents/model/Task;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    return-object p0
.end method

.method public getTaskPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p0, :cond_0

    .line 1221
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz p0, :cond_0

    .line 1222
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getTaskPackageName(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 1234
    iget-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz p0, :cond_0

    .line 1235
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final isGeneralSimpleModeOn()Z
    .locals 1

    .line 1685
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMultiFreeFormMode()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p0, :cond_1

    .line 1382
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-nez p0, :cond_0

    goto :goto_0

    .line 1385
    :cond_0
    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->windowingMode:I

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isMultiStackWindowMode(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMultiWindow()Z
    .locals 1

    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v0, :cond_0

    .line 319
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->isMultiWindows()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSystemManager()Z
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1628
    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/Task;->getTopComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v1, "com.hihonor.systemmanager"

    .line 1630
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.hihonor.devicemanager"

    .line 1631
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final synthetic lambda$getIconFromCache$2(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 1

    .line 1035
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public final synthetic lambda$onLongClick$5(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    .line 1503
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->showTaskInfo(Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method

.method public final synthetic lambda$onLongClick$6(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 3

    .line 1502
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;)V

    const-wide/16 v1, 0x14

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final synthetic lambda$onLongClick$7(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 1

    .line 1500
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;)V

    const/4 p0, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$updateIcon$3(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 2

    .line 1086
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 1087
    invoke-virtual {p1, v0}, Lcom/android/systemui/shared/recents/model/Task;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 1088
    invoke-virtual {p1, v0}, Lcom/android/systemui/shared/recents/model/Task;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask3:Lcom/android/systemui/shared/recents/model/Task;

    .line 1089
    invoke-virtual {p1, v0}, Lcom/android/systemui/shared/recents/model/Task;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask4:Lcom/android/systemui/shared/recents/model/Task;

    .line 1090
    invoke-virtual {p1, p0}, Lcom/android/systemui/shared/recents/model/Task;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1091
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1092
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 1095
    :cond_1
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1096
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic lambda$updateIcon$4(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 5

    .line 1065
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getIconFromTaskDescription(Lcom/android/systemui/shared/recents/model/Task;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1067
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getIconFromCache(Lcom/android/systemui/shared/recents/model/Task;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    goto :goto_0

    .line 1069
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getIconForCloneApplet(Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 1072
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1074
    iget-object v2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1075
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 1076
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 1077
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080a68

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    .line 1079
    invoke-static {v1, v3, v4, v2}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->getIconBitmapWithBadge(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1081
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 1085
    :cond_1
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/drawable/BitmapDrawable;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    const-string p0, "TaskViewHeader "

    const-string p1, "bindToTask, bdCache & mTask.icon is null"

    .line 1100
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final synthetic lambda$updateStackSplitHeaderIcon$0(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 779
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    .line 780
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    .line 781
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x4

    .line 782
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mPriSplitIconBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSecSplitIconBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final synthetic lambda$updateStackSplitHeaderIcon$1(Lcom/android/systemui/shared/recents/model/Task;ZZ)V
    .locals 4

    .line 751
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getIconFromTaskDescription(Lcom/android/systemui/shared/recents/model/Task;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 753
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getIconFromCache(Lcom/android/systemui/shared/recents/model/Task;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    goto :goto_0

    .line 755
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getIconForCloneApplet(Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    .line 758
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 760
    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 761
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 762
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 763
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080a68

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    .line 765
    invoke-static {v1, v2, v3, p1}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->getIconBitmapWithBadge(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 767
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 771
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mPriSplitIconBitmap:Landroid/graphics/Bitmap;

    goto :goto_1

    .line 773
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSecSplitIconBitmap:Landroid/graphics/Bitmap;

    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mPriSplitIconBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSecSplitIconBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    .line 776
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->drawStackSplitIcon(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 777
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 778
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p3, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0, p2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Landroid/graphics/drawable/BitmapDrawable;)V

    invoke-virtual {p1, p3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    const-string p0, "TaskViewHeader "

    const-string/jumbo p1, "updateStackSplitIcon, bdCache & mTask.icon is null"

    .line 788
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1790
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 1791
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskCountCallback:Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->addCallback(Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-nez v0, :cond_0

    const-string p0, "TaskViewHeader mTask = null"

    .line 1434
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return-void

    .line 1437
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 1438
    instance-of v1, v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const-string v2, "TaskViewHeader "

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "TaskViewHeader mTaskView is removing"

    .line 1439
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    .line 1443
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->toggleTaskLock(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 1445
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->onClick(Lcom/android/systemui/shared/recents/model/Task;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 1447
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->onClick(Lcom/android/systemui/shared/recents/model/Task;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView3:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask3:Lcom/android/systemui/shared/recents/model/Task;

    .line 1449
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->onClick(Lcom/android/systemui/shared/recents/model/Task;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView4:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask4:Lcom/android/systemui/shared/recents/model/Task;

    .line 1451
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->onClick(Lcom/android/systemui/shared/recents/model/Task;)Z

    goto :goto_0

    :cond_6
    const-string p0, "click on unsuspected view."

    .line 1453
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final onClick(Lcom/android/systemui/shared/recents/model/Task;)Z
    .locals 2

    .line 1419
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 1420
    instance-of v1, v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v1, :cond_0

    .line 1421
    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->launchTasks()Lcom/android/launcher3/util/RunnableList;

    .line 1422
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1425
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getTaskPackageName(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x35e

    const-string/jumbo v1, "{\"packageName\":\"%s\"}"

    .line 1422
    invoke-static {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged()V
    .locals 2

    .line 602
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060b02

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskBarViewLightTextColor:I

    .line 603
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060b00

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskBarViewDarkTextColor:I

    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 0

    .line 0
    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1796
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 1797
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskCountCallback:Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->removeCallback(Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    .line 444
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f090289

    .line 446
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 447
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 449
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 450
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v1, 0x7f0906cb

    .line 452
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 453
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v1, :cond_1

    .line 454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 455
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v1, 0x7f09028a

    .line 458
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 459
    instance-of v2, v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v2, :cond_2

    .line 460
    check-cast v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 461
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 462
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 463
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v1, 0x7f09028b

    .line 466
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 467
    instance-of v2, v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v2, :cond_3

    .line 468
    check-cast v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView3:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 469
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView3:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 470
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView3:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 471
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v1, 0x7f09028c

    .line 474
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 475
    instance-of v2, v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v2, :cond_4

    .line 476
    check-cast v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView4:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 477
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView4:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 478
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView4:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 479
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 484
    invoke-virtual {v1, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_6

    .line 487
    invoke-virtual {v1, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_6
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView3:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_7

    .line 490
    invoke-virtual {v1, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_7
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView4:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_8

    .line 493
    invoke-virtual {v1, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_8
    const v1, 0x7f0906cc

    .line 496
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 497
    instance-of v2, v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v2, :cond_9

    .line 498
    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 499
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v1, :cond_9

    .line 500
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 501
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const v0, 0x7f0903e5

    .line 505
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_a

    .line 507
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0801fd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/16 v1, 0x8

    .line 508
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 509
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskViewHeaderAdapter:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 510
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;->setLockTaskButtonLayoutParams(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    :cond_a
    const v0, 0x7f090615

    .line 512
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f090457

    .line 513
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    const v0, 0x7f09048b

    .line 514
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskNum:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f09048c

    .line 515
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskBg:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 516
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->onConfigurationChanged()V

    .line 517
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->QUICK_SWITCH_FROM_HOME:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 518
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const-string v0, "TaskViewHeader "

    const-string v1, " set task header alpha 0 when state QUICK_SWITCH or BACKGROUND_APP"

    .line 519
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 520
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 522
    :cond_c
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateButtonMargin()V

    const/4 v0, 0x1

    .line 523
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->refreshAppMode(Z)V

    .line 524
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 525
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 526
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateIconViewlayout()V

    goto :goto_0

    .line 528
    :cond_d
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateTopLayoutDouble()V

    :cond_e
    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 608
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskViewRect:Landroid/graphics/Rect;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    .line 612
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 1528
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->onLongClick(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 1530
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->onLongClick(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView3:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask3:Lcom/android/systemui/shared/recents/model/Task;

    .line 1532
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->onLongClick(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView4:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask4:Lcom/android/systemui/shared/recents/model/Task;

    .line 1534
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->onLongClick(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p0

    return p0

    :cond_3
    const-string p0, "TaskViewHeader "

    const-string p1, " Current long click is not icon!"

    .line 1536
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onLongClick(Lcom/android/systemui/shared/recents/model/Task;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1495
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->showTaskInfo(Lcom/android/systemui/shared/recents/model/Task;)V

    return v1

    .line 1498
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1499
    sget-object v2, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1500
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/systemui/shared/recents/model/Task;)V

    invoke-virtual {v0, v2}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1507
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->showTaskInfo(Lcom/android/systemui/shared/recents/model/Task;)V

    :goto_0
    return v1
.end method

.method public refreshAppMode(Z)V
    .locals 1

    .line 679
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateButton()V

    const v0, 0x7f0900b1

    .line 680
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 681
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    if-nez p1, :cond_0

    return-void

    .line 685
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isInAppMultiMode()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    .line 686
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 689
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public refreshHeaderChangeSytle(Lcom/android/quickstep/views/TaskView;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 930
    instance-of v0, p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v0, :cond_0

    .line 931
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 932
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 933
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setIconAlpha(F)V

    .line 934
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setTitleAlpha(F)V

    .line 935
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setButtonGroupAlpha(F)V

    :cond_0
    const p1, 0x7f090667

    .line 939
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mButtonGroup:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_1

    goto :goto_1

    .line 944
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->clearLayoutRules(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mButtonGroup:Landroid/view/View;

    .line 945
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->clearLayoutRules(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 946
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->clearLayoutRules(Landroid/view/View;)V

    .line 948
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->getInstance()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;

    .line 949
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskViewHeaderAdapter:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    .line 953
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/views/StackTaskViewHeaderAdapter;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/quickstep/views/StackTaskViewHeaderAdapter;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/views/TilingTaskViewHeaderAdapter;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/quickstep/views/TilingTaskViewHeaderAdapter;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskViewHeaderAdapter:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 957
    instance-of v0, v0, Lcom/hihonor/android/launcher/quickstep/views/TilingTaskViewHeaderAdapter;

    if-eqz v0, :cond_4

    .line 958
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/StackTaskViewHeaderAdapter;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/views/StackTaskViewHeaderAdapter;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskViewHeaderAdapter:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;

    :cond_4
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskViewHeaderAdapter:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;

    .line 960
    instance-of p1, p1, Lcom/hihonor/android/launcher/quickstep/views/StackTaskViewHeaderAdapter;

    if-eqz p1, :cond_5

    .line 961
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/views/TilingTaskViewHeaderAdapter;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/quickstep/views/TilingTaskViewHeaderAdapter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskViewHeaderAdapter:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;

    :cond_5
    :goto_1
    return-void
.end method

.method public final resetCombindView()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 997
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 998
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public resetDesktopTaskView()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_0

    .line 1004
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_1

    .line 1007
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_2

    .line 1011
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_3

    .line 1014
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask3:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView3:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_4

    .line 1018
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView4:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_5

    .line 1021
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_5
    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask4:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDesktopTasks:Ljava/util/ArrayList;

    .line 1024
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final restoreMultiView()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask:Lcom/android/systemui/shared/recents/model/Task;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 977
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const-string v0, "TaskViewHeader "

    const-string v2, " restoreMultiView hide icon2 when exit multi task"

    .line 978
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 979
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 980
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 981
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 982
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_0

    .line 983
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 985
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ae5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 984
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 987
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ae6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 986
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v1, 0x11

    const v2, 0x7f090289

    .line 988
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 989
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7fffffff

    .line 990
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    return-void
.end method

.method public setButtonGroupAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mButtonGroup:Landroid/view/View;

    .line 1697
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setDimAlpha(F)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDimAlpha:F

    .line 644
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDimAlpha:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    .line 646
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mBackground:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;

    .line 647
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->getColor()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateBackgroundColor(IF)V

    :cond_0
    return-void
.end method

.method public setIconAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1701
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setShouldDarkenBackgroundColor(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIsDarkenBackgroundColor:Z

    return-void
.end method

.method public setTitleAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1693
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public showAppLable()V
    .locals 1

    const v0, 0x7f0900b1

    .line 697
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 701
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 702
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 703
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final showApplicationInfo(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "TaskViewHeader showApplicationInfo mTask = null"

    .line 1659
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return-void

    .line 1663
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 1664
    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "package"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1665
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1667
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1668
    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object p0

    goto :goto_0

    .line 1670
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 1672
    :goto_0
    invoke-static {p0}, Landroid/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroid/app/TaskStackBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/TaskStackBuilder;->addNextIntentWithParentStack(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/TaskStackBuilder;->getIntents()[Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1673
    array-length v2, v1

    if-lez v2, :cond_2

    const/4 v0, 0x0

    .line 1674
    aget-object v0, v1, v0

    .line 1678
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v1

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object p1

    .line 1677
    invoke-static {p0, v0, v3, p1}, Lcom/hihonor/android/content/ContextEx;->startActivityAsUser(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 1680
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "showApplicationInfo: ActivityNotFoundException "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TaskViewHeader "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final showTaskInfo(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 4

    .line 1513
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1516
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getTaskPackageName(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x35d

    const-string/jumbo v3, "{\"packageName\":\"%s\"}"

    .line 1513
    invoke-static {v0, v2, v3, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 1517
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->showApplicationInfo(Lcom/android/systemui/shared/recents/model/Task;)V

    .line 1518
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1519
    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->exitOverView()V

    goto :goto_0

    .line 1521
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->exitOverView()V

    :goto_0
    return-void
.end method

.method public toggleTaskLock(Z)V
    .locals 4

    .line 1463
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->isMultiWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_5

    .line 1467
    iget-boolean v1, v0, Lcom/android/systemui/shared/recents/model/Task;->isHwTaskLocked:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lcom/android/systemui/shared/recents/model/Task;->isHwTaskLocked:Z

    const-string/jumbo v0, "{\"packageName\":\"%s\"}"

    if-eqz p1, :cond_2

    if-eqz v1, :cond_1

    const/16 p1, 0x358

    goto :goto_0

    :cond_1
    const/16 p1, 0x359

    .line 1473
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getTaskPackageName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, p1, v0, v3}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    .line 1476
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 1479
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getTaskPackageName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x35c

    .line 1476
    invoke-static {p1, v3, v0, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p1, "TaskViewHeader "

    const-string v0, "Do not has click to unlock app yet."

    .line 1481
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1485
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/quickstep/util/HnRecentsLockUtils;->insertOrUpdate(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)V

    const/4 p1, 0x0

    .line 1486
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateLockView(ZZ)V

    .line 1488
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-boolean v1, v0, Lcom/android/systemui/shared/recents/model/Task;->isHwTaskLocked:Z

    if-eqz v1, :cond_4

    const v1, 0x7f1200a1

    goto :goto_2

    :cond_4
    const v1, 0x7f1200a2

    .line 1489
    :goto_2
    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 1488
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1487
    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final updateBackgroundColor(IF)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mBackground:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;

    .line 653
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->setColorAndDim(IF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTmpHsl:[F

    .line 654
    invoke-static {p1, v0}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTmpHsl:[F

    const/4 v0, 0x2

    .line 656
    aget v1, p1, v0

    const/high16 v2, -0x42800000    # -0.0625f

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v3, p2

    mul-float/2addr v4, v2

    add-float v2, v1, v4

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    add-float v3, v1, v4

    .line 658
    :cond_0
    aput v3, p1, v0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDimLayerPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    .line 659
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 660
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final updateButton()V
    .locals 0

    .line 438
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateMultiTask()V

    .line 439
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateSplitScreen()V

    return-void
.end method

.method public updateButtonLayout()V
    .locals 1

    .line 429
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateIconViewlayout()V

    .line 430
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 431
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateSplitHeaderLayout()V

    .line 433
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateButtonMargin()V

    .line 434
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateLockTaskButton()V

    return-void
.end method

.method public final updateButtonMargin()V
    .locals 3

    const v0, 0x7f09010b

    .line 1801
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mButtonGroup:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskViewHeaderAdapter:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;

    .line 1802
    invoke-interface {v1, v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;->setButtonGroupLayoutParams(Landroid/view/View;)V

    const v0, 0x7f090667

    .line 1803
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskViewHeaderAdapter:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;

    .line 1804
    invoke-interface {v1, v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;->setTaskButtonLayoutParams(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mButtonGroup:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 1806
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1807
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderEndMargin()I

    move-result v1

    .line 1808
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    if-ne v2, v1, :cond_0

    return-void

    .line 1811
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1812
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ae1

    .line 1813
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    .line 1815
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mButtonGroup:Landroid/view/View;

    .line 1817
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final updateDesktopHeader(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDesktopTasks:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    .line 1145
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDesktopTasks:Ljava/util/ArrayList;

    .line 1147
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_4

    const/4 v4, 0x2

    const v5, 0x7f12033b

    if-eq v0, v4, :cond_3

    const/4 v6, 0x3

    if-eq v0, v6, :cond_2

    const/4 v7, 0x4

    if-eq v0, v7, :cond_1

    const-string p1, "TaskViewHeader "

    const-string p2, "mDesktopTasks, The length of the collection is abnormal"

    .line 1186
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDesktopTasks:Ljava/util/ArrayList;

    .line 1179
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDesktopTasks:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v7, v7, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDesktopTasks:Ljava/util/ArrayList;

    .line 1180
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDesktopTasks:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v6, v6, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    .line 1178
    invoke-virtual {p1, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView4:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1181
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateIcon(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/android/systemui/shared/recents/model/Task;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView4:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1182
    invoke-virtual {p0, v0, v4}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateDesktopTopLayoutDouble(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask4:Lcom/android/systemui/shared/recents/model/Task;

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDesktopTasks:Ljava/util/ArrayList;

    .line 1171
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDesktopTasks:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v6, v6, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDesktopTasks:Ljava/util/ArrayList;

    .line 1172
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    .line 1170
    invoke-virtual {p1, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView3:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1173
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateIcon(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/android/systemui/shared/recents/model/Task;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView3:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1174
    invoke-virtual {p0, v0, v4}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateDesktopTopLayoutDouble(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask3:Lcom/android/systemui/shared/recents/model/Task;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDesktopTasks:Ljava/util/ArrayList;

    .line 1164
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDesktopTasks:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1165
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateIcon(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/android/systemui/shared/recents/model/Task;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1166
    invoke-virtual {p0, v0, v4}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateDesktopTopLayoutDouble(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask:Lcom/android/systemui/shared/recents/model/Task;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDesktopTasks:Ljava/util/ArrayList;

    .line 1149
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/shared/recents/model/Task;

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1150
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateIcon(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/android/systemui/shared/recents/model/Task;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1151
    invoke-virtual {p0, v0, v4}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateDesktopTopLayoutDouble(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p2, :cond_5

    .line 1154
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView3:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p2, :cond_6

    .line 1157
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView4:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p2, :cond_7

    .line 1160
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mDesktopTasks:Ljava/util/ArrayList;

    .line 1190
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    if-le p2, v2, :cond_9

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p2, :cond_8

    .line 1192
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p2, :cond_b

    .line 1195
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1196
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1197
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1198
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1199
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_9
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p2, :cond_a

    .line 1203
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1204
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1205
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1206
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1207
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p0, :cond_b

    .line 1210
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_1
    return-void
.end method

.method public final updateDesktopTopLayoutDouble(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 4

    .line 534
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 536
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    .line 537
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const v2, 0x7f070abc

    .line 538
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 539
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-ne p1, p0, :cond_0

    const p0, 0x7f070abd

    .line 541
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    :cond_0
    const p0, 0x7f0702b0

    .line 543
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 545
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz p2, :cond_2

    const/high16 p0, 0x41600000    # 14.0f

    .line 549
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const-string p0, "END"

    .line 550
    invoke-static {p0}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 551
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p0, :cond_2

    .line 552
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    const p1, 0x7f0702b1

    .line 553
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const p1, 0x7f070ae8

    .line 555
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    const/4 v0, 0x0

    .line 554
    invoke-virtual {p2, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 556
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public updateIcon(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1064
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 1103
    iget-object p0, p2, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateIconViewAndTextView(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 3

    .line 1857
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 1859
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 1860
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const v1, 0x7f070abc

    .line 1861
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 1862
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const v1, 0x7f070abd

    .line 1863
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1864
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-eqz p2, :cond_1

    const/high16 p1, 0x41600000    # 14.0f

    .line 1868
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1869
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p1, :cond_1

    .line 1870
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const v0, 0x7f070ac0

    .line 1871
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v0, 0x7f070ae8

    .line 1873
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    const/4 v0, 0x0

    .line 1872
    invoke-virtual {p2, v0, v0, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 1874
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final updateIconViewlayout()V
    .locals 3

    .line 350
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 351
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0702b0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_0

    .line 352
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 353
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskIconBottomMargin()I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 354
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getHeaderStartMargin()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 355
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_1

    .line 357
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 358
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskIconBottomMargin()I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 359
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 360
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView3:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_2

    .line 362
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 363
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskIconBottomMargin()I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 364
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView3:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 365
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView4:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_4

    .line 367
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 368
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskIconBottomMargin()I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 369
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView4:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 370
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 373
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 374
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskIconBottomMargin()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 375
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getHeaderStartMargin()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 376
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 378
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 379
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_4

    .line 380
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 381
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskIconBottomMargin()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 382
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getHeaderStartMargin()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 383
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public updateLayout(I)V
    .locals 1

    .line 419
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 420
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 421
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateButtonLayout()V

    .line 422
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateLockTaskButton()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 1824
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskViewHeaderAdapter:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1825
    invoke-interface {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;->setTitleMarginEnd(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskViewHeaderAdapter:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;

    .line 1828
    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;->setLockTaskButtonLayoutParams(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    :cond_1
    return-void
.end method

.method public final updateLockView(ZZ)V
    .locals 1

    .line 1617
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->isMultiWindow()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1620
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateSingleWindowLockView(ZZ)V

    goto :goto_1

    .line 1618
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateMultiWindowLockView()V

    :goto_1
    return-void
.end method

.method public final updateMultiTask()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIsMultiTaskEnable:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_4

    .line 1244
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->isGeneralSimpleModeOn()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCombindedTask:Lcom/android/systemui/shared/recents/model/Task;

    if-nez v0, :cond_4

    .line 1245
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getFilterTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 1249
    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->packageName:Ljava/lang/String;

    .line 1250
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getAppMultiTaskCount(Ljava/lang/String;)I

    move-result v2

    .line 1251
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " updateMultiTask "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",taskCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TaskViewHeader "

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    .line 1253
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskNum:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1254
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v4

    int-to-long v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskBg:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1255
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0801fe

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    .line 1257
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1259
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    .line 1260
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    const/4 v0, 0x0

    .line 1261
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    .line 1263
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    .line 1264
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f080a86

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    .line 1265
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$2;

    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$2;-><init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    .line 1246
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateMultiWindowLockView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const-string v1, ""

    .line 1612
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    .line 1613
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public updateSingleWindowLockView(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-nez v0, :cond_0

    const-string p0, "TaskViewHeader "

    const-string p1, " updateSingleWindowLockView mTask is null"

    .line 1549
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1553
    iget-object p1, v0, Lcom/android/systemui/shared/recents/model/Task;->packageName:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->isHwTaskLocked(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v0, Lcom/android/systemui/shared/recents/model/Task;->isHwTaskLocked:Z

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 1555
    iget-boolean v0, p1, Lcom/android/systemui/shared/recents/model/Task;->isHwTaskLocked:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mRecentsItemLockedStr:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mRecentsItemWillBeLockedStr:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1556
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 1557
    iget-boolean p1, p1, Lcom/android/systemui/shared/recents/model/Task;->isHwTaskLocked:Z

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    .line 1559
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    .line 1563
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->animateLocked()V

    goto :goto_2

    .line 1565
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->animateUnlock()V

    :goto_2
    return-void
.end method

.method public final updateSplitHeaderLayout()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 389
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 392
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getHeaderStartMargin()I

    move-result v1

    add-int/2addr v0, v1

    .line 393
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v0

    .line 394
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getHeaderTitleStartMargin()I

    move-result v0

    sub-int/2addr v1, v0

    .line 395
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getHeaderStartMargin()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 397
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 398
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_2

    .line 399
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getHeaderFirstTitleEndMarginInMultiWindowMode()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 401
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 402
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 404
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 405
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_3

    .line 406
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 407
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getHeaderStartMargin()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 408
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final updateSplitScreen()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    return-void

    .line 1282
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->isGeneralSimpleModeOn()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    .line 1283
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 1287
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateSplitScreenContent()V

    return-void

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    .line 1284
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateSplitScreenContent()V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 1291
    iget-boolean v0, v0, Lcom/android/systemui/shared/recents/model/Task;->isDockable:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 1292
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->isSimpleModeOn()Z

    move-result v3

    .line 1293
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->isSystemManager()Z

    move-result v4

    .line 1294
    sget-boolean v5, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_DISABLE_MULTIWINDOW:Z

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 1296
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v6

    .line 1297
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v7

    const/16 v8, 0x8

    if-eqz v7, :cond_5

    .line 1298
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->isMultiWindow()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->isMultiFreeFormMode()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v1, :cond_4

    if-nez v6, :cond_4

    .line 1299
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1300
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1302
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1306
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 1307
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/LauncherState;

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    .line 1309
    :goto_3
    sget-object v9, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne v7, v9, :cond_7

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1311
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f0801fc

    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1312
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f120597

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_4
    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1315
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_6

    if-nez v6, :cond_6

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1318
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1319
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f080490

    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1320
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f12059a

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1322
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_4
    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/high16 v9, 0x3f800000    # 1.0f

    .line 1324
    invoke-virtual {v7, v9}, Landroid/view/View;->setAlpha(F)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1325
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v8, :cond_9

    .line 1326
    sget-object v7, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 1327
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v8

    .line 1326
    invoke-virtual {v7, v8}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;

    if-eqz v7, :cond_8

    .line 1328
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->isSingleHandMode()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v7, 0x4

    .line 1329
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_8
    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1331
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1334
    :cond_9
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, " updateSplitScreen,"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-nez v7, :cond_a

    const-string p0, " mTask is null!,"

    .line 1336
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    const-string/jumbo v7, "title:"

    .line 1338
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v7, v7, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 1339
    iget-object v8, v8, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    if-eqz v8, :cond_b

    const-string v8, "cn="

    .line 1340
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v8, v8, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v8}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 1342
    invoke-virtual {v8}, Lcom/android/systemui/shared/recents/model/Task;->getTopComponent()Landroid/content/ComponentName;

    move-result-object v8

    if-eqz v8, :cond_c

    const-string/jumbo v8, "topActivity="

    .line 1343
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/Task;->getTopComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    :cond_c
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1347
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 1348
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 1349
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 1350
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "isDockable:%b,isSimpleMode:%b,isSystemManager:%b,isMultiWidowDisable:%b,"

    .line 1345
    invoke-static {p0, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    :goto_6
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1353
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "isHaveSplitBtn:%b,isMultiWindowExist:%b"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 1352
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "TaskViewHeader "

    .line 1354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateStackSplitHeaderIcon(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/android/systemui/shared/recents/model/Task;ZZ)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 750
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;ZZ)V

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 791
    iget-object p0, p2, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateStackSplitHeaderTitle()V
    .locals 4

    .line 818
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 819
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x429c0000    # 78.0f

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 820
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v1, 0x0

    .line 821
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v0, 0x4

    .line 822
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public updateTaskWindowingMode()V
    .locals 4

    .line 1399
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_0

    return-void

    .line 1405
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;->getMaxRecentTasks()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x2

    .line 1404
    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/app/ActivityManagerEx;->getRecentTasksForUser(Landroid/app/ActivityManager;III)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1410
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RecentTaskInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v2, :cond_2

    .line 1411
    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz v2, :cond_2

    iget v3, v1, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-ne v3, v2, :cond_2

    .line 1412
    new-instance v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-direct {v2, v1}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;-><init>(Landroid/app/TaskInfo;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 1413
    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->windowingMode:I

    iput v2, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->windowingMode:I

    goto :goto_0

    :cond_3
    return-void
.end method

.method public updateTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 2

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1129
    :cond_0
    iget-object p0, p2, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1130
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateTitle task = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " CallStack: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "TaskViewHeader "

    invoke-static {v1, p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1132
    :cond_1
    iget-object p0, p2, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1133
    iget-object p0, p2, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p0, -0x1

    .line 1134
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x0

    .line 1135
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 1136
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p0

    if-nez p0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    .line 1137
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateTopLayoutDouble()V
    .locals 4

    .line 562
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 563
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateIconViewAndTextView(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mIconView2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTitleView2:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 564
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateIconViewAndTextView(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_0

    .line 566
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 567
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const v2, 0x7f070abe

    .line 568
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 569
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 570
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v2, 0x7f070abf

    if-eqz v1, :cond_1

    .line 574
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 576
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 577
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 579
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mSplitScreenTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 581
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 585
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    .line 587
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 588
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 589
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mMultiTaskButton:Landroid/view/View;

    .line 590
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
