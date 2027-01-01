.class public Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
.super Lcom/android/quickstep/views/TaskView;
.source "HnTaskView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$PageCallbacks;


# static fields
.field private static final CURVE_INTERPOLATOR:Landroid/animation/TimeInterpolator;

.field private static final EDGE_SCALE_DOWN_FACTOR:F = 0.03f

.field public static final SCREEN_PIN:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;

.field private static final SHOW_ACTION_BUTTON_THRESHOLD:F = 0.9999f

.field public static final STACK_LAYOUT_PROCESS:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ">;"
        }
    .end annotation
.end field

.field public static final STACK_LAYOUT_SCALE:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ">;"
        }
    .end annotation
.end field

.field public static final STACK_LAYOUT_TRANSLATION_X:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ">;"
        }
    .end annotation
.end field

.field public static final STACK_LAYOUT_TRANSLATION_Y:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;

.field public static final TO_STACK_ANIM_TEMP_TRANS_X:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ">;"
        }
    .end annotation
.end field

.field public static final TO_STACK_ANIM_TEMP_TRANS_Y:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mActionButtonTranslationZ:F

.field private mActionButtonView:Landroid/view/View;

.field private mAddTask:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field protected mBackgroundView:Landroid/view/View;

.field private mCurrentCornerRadius:F

.field private mCurveScale:F

.field private mHeadTouchDelegate:Lcom/hihonor/android/launcher/extension/quickstep/HnTransformingTouchDelegate;

.field private mIsActionButtonAnimating:Z

.field private mIsGestureNav:Z

.field private mIsRemoving:Z

.field private mIsResetPropertiesAnimating:Z

.field private mIsVibrate:Z

.field private mLastAlpha:F

.field private mLastTrans:F

.field private mPanelId:I

.field private mRotation:I

.field private mScreenWidth:F

.field protected mSnapshotDrawParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

.field private mStackProcess:F

.field private mStackScale:F

.field private mStackTranslationX:F

.field private mStackTranslationY:F

.field protected mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

.field private mTasksScale:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mToStackAnimTempTransX:F

.field private mToStackAnimTempTransY:F

.field private mVibrator:Landroid/os/Vibrator;

.field private mVisibleDistance:F


# direct methods
.method public static synthetic $r8$lambda$6vb2UkPkznTzysdlsMO6xiQ-by0(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->lambda$onTaskListVisibilityChanged$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9bF5noODbzYFb3L35HI1G7edS_k(Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->lambda$getStartActivityCallback$2(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AWyH5l6lcueqfURF5JgwSKaVDgg(Ljava/util/function/Consumer;Landroid/os/Handler;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->lambda$getStartActivityCallback$3(Ljava/util/function/Consumer;Landroid/os/Handler;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KlC1CSlFX_RfqfR_RHnAPWrLBwU(Lcom/android/launcher3/util/RunnableList;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->lambda$launchAsStaticTile$4(Lcom/android/launcher3/util/RunnableList;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Mho_deqFZWgAlN2U9jKRqEGSgFY(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->lambda$showTaskViewShadow$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N8zLthHydsEtGnKyRFbRAqqAMXQ(F)F
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->lambda$static$0(F)F

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmActionButtonView(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsVibrate(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mIsVibrate:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastAlpha(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mLastAlpha:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastTrans(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mLastTrans:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStackProcess(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackProcess:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStackScale(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackScale:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStackTranslationX(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackTranslationX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStackTranslationY(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackTranslationY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmToStackAnimTempTransX(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mToStackAnimTempTransX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmToStackAnimTempTransY(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mToStackAnimTempTransY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmVibrator(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Landroid/os/Vibrator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mVibrator:Landroid/os/Vibrator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsResetPropertiesAnimating(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mIsResetPropertiesAnimating:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsVibrate(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mIsVibrate:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLastAlpha(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mLastAlpha:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLastTrans(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mLastTrans:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmToStackAnimTempTransX(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mToStackAnimTempTransX:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmToStackAnimTempTransY(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mToStackAnimTempTransY:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$misNeedToVibrate(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FFFF)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->isNeedToVibrate(FFFF)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetStackProcess(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setStackProcess(F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetStackScale(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setStackScale(F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetStackTranslationX(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setStackTranslationX(F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetStackTranslationY(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setStackTranslationY(F)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 107
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->SCREEN_PIN:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;

    const-class v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->TAG:Ljava/lang/String;

    .line 112
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->CURVE_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 178
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$1;

    const-string/jumbo v1, "stackLayoutProcess"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_PROCESS:Landroid/util/FloatProperty;

    .line 191
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$2;

    const-string/jumbo v1, "stackLayoutTranslationX"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_TRANSLATION_X:Landroid/util/FloatProperty;

    .line 204
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$3;

    const-string/jumbo v1, "stackLayoutTranslationY"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_TRANSLATION_Y:Landroid/util/FloatProperty;

    .line 217
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$4;

    const-string/jumbo v1, "stackLayoutScale"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_SCALE:Landroid/util/FloatProperty;

    .line 230
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$5;

    const-string/jumbo v1, "toStackAnimTempTransX"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->TO_STACK_ANIM_TEMP_TRANS_X:Landroid/util/FloatProperty;

    .line 244
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$6;

    const-string/jumbo v1, "toStackAnimTempTransY"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->TO_STACK_ANIM_TEMP_TRANS_Y:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 259
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 263
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 267
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mIsActionButtonAnimating:Z

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mRotation:I

    const/4 p2, -0x1

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mPanelId:I

    const-string/jumbo p2, "vibrator"

    .line 268
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Vibrator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mVibrator:Landroid/os/Vibrator;

    .line 269
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$7;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$7;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mSnapshotDrawParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    return-void
.end method

.method private checkTaskId(Lcom/android/systemui/shared/recents/model/Task;I)Z
    .locals 1

    const/4 p0, -0x1

    const/4 v0, 0x0

    if-eq p2, p0, :cond_1

    if-eqz p1, :cond_1

    .line 559
    iget-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-nez p0, :cond_0

    goto :goto_0

    .line 562
    :cond_0
    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-ne p0, p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method private checkToHomeMoreSettings(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 1

    if-eqz p1, :cond_3

    .line 732
    iget-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 736
    :cond_0
    iget-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->HOME_MORE_SETTINGS:Landroid/content/ComponentName;

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 737
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    sget-object p1, Lcom/hihonor/android/launcher/LauncherConstants;->HOME_MORE_SETTINGS_ALIAS:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    .line 739
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsFromRecentToSettings(Z)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "task is null"

    .line 733
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private executeVisibleDistance()V
    .locals 3

    .line 839
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mScreenWidth:F

    .line 841
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mVisibleDistance:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    .line 843
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mVisibleDistance:F

    :cond_0
    return-void
.end method

.method private getStackTrans(F)F
    .locals 1

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackProcess:F

    const/4 v0, 0x0

    .line 1197
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/Utilities;->mapRange(FFF)F

    move-result p0

    return p0
.end method

.method private getStackTranslationX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackTranslationX:F

    return p0
.end method

.method private getStackTranslationY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackTranslationY:F

    return p0
.end method

.method private getStartActivityCallback(ZLjava/util/function/Consumer;Landroid/os/Handler;)Ljava/util/function/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/os/Handler;",
            ")",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    goto :goto_0

    .line 690
    :cond_0
    new-instance p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda4;

    invoke-direct {p0, p2, p3}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda4;-><init>(Ljava/util/function/Consumer;Landroid/os/Handler;)V

    move-object p2, p0

    :goto_0
    return-object p2
.end method

.method private getToStackAnimTempTrans(F)F
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackProcess:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_0

    move p1, v0

    :cond_0
    return p1
.end method

.method private initLockToAppButton()V
    .locals 2

    .line 359
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->isLockToAppButtonEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0903e6

    .line 360
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    .line 361
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$8;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$8;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    .line 369
    invoke-virtual {v0}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonTranslationZ:F

    :cond_0
    return-void
.end method

.method private isNeedToVibrate(FFFF)Z
    .locals 3

    const/4 v0, 0x0

    .line 848
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v2, 0x1

    if-gez v1, :cond_0

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_0

    .line 849
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mVisibleDistance:F

    neg-float p0, p0

    .line 850
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_0

    return v2

    .line 853
    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p3, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_1

    .line 854
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p4, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private isShouldShowActionButton()Z
    .locals 3

    .line 1034
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1037
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isShouldShowActionButton()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 1040
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    .line 1045
    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getAllTask()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v1, :cond_3

    return v2

    .line 1050
    :cond_3
    sget-object p0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isInAppMultiMode()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    return v1
.end method

.method private static synthetic lambda$getStartActivityCallback$2(Ljava/util/function/Consumer;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 692
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$getStartActivityCallback$3(Ljava/util/function/Consumer;Landroid/os/Handler;Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 691
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    .line 692
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda5;-><init>(Ljava/util/function/Consumer;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static synthetic lambda$launchAsStaticTile$4(Lcom/android/launcher3/util/RunnableList;Ljava/lang/Boolean;)V
    .locals 0

    .line 1244
    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    return-void
.end method

.method private static synthetic lambda$onTaskListVisibilityChanged$1(Landroid/view/View;)V
    .locals 2

    .line 411
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 412
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x7f120429

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 411
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method private synthetic lambda$showTaskViewShadow$5(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1298
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 1299
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setTaskViewShadowAlpha(F)V

    return-void
.end method

.method private static synthetic lambda$static$0(F)F
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    neg-double v0, v0

    double-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    return p0
.end method

.method private notifyTaskChangeIdChanged(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 1

    .line 701
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->windowingMode:I

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isFreedomWindowMode(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 702
    sget-object p1, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsModel;

    if-eqz p0, :cond_0

    .line 704
    invoke-virtual {p0}, Lcom/android/quickstep/RecentsModel;->notifyTaskChangeIdChanged()V

    :cond_0
    return-void
.end method

.method private setStackProcess(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackProcess:F

    .line 1141
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->applyTranslationX()V

    .line 1142
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->applyTranslationY()V

    .line 1143
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->applyScale()V

    return-void
.end method

.method private setStackScale(F)V
    .locals 1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackScale:F

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackProcess:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    .line 1171
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->applyScale()V

    :cond_0
    return-void
.end method

.method private setStackTranslationX(F)V
    .locals 1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackTranslationX:F

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackProcess:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    .line 1149
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->applyTranslationX()V

    :cond_0
    return-void
.end method

.method private setStackTranslationY(F)V
    .locals 1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackTranslationY:F

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackProcess:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    .line 1160
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->applyTranslationY()V

    :cond_0
    return-void
.end method

.method private setTaskViewShadowAlpha(F)V
    .locals 4

    .line 1309
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getThumbnails()[Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 1313
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    if-eqz v2, :cond_1

    .line 1314
    iget-object v3, v2, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskThumbnailViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;

    if-eqz v3, :cond_1

    .line 1315
    invoke-virtual {v3, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->setShadowAlpha(F)V

    .line 1316
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private startActivityFromRecents(Lcom/android/systemui/shared/recents/model/Task;ZLjava/util/function/Consumer;Landroid/os/Handler;Landroid/app/ActivityOptions;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/shared/recents/model/Task;",
            "Z",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/os/Handler;",
            "Landroid/app/ActivityOptions;",
            ")V"
        }
    .end annotation

    .line 711
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->setPackageName(Ljava/lang/String;)V

    .line 712
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->checkToHomeMoreSettings(Lcom/android/systemui/shared/recents/model/Task;)V

    .line 713
    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->windowingMode:I

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isPriOrSecWindowMode(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->isMultiWindows()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 714
    :goto_0
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getStartActivityCallback(ZLjava/util/function/Consumer;Landroid/os/Handler;)Ljava/util/function/Consumer;

    move-result-object p0

    if-eqz v0, :cond_1

    .line 719
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    .line 717
    invoke-static {p5, v1, p2}, Lcom/hihonor/android/app/ActivityManagerEx;->setLaunchWindowingMode(Landroid/app/ActivityOptions;ILandroid/content/Context;)V

    .line 721
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object p2

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {p2, p1, p5, p0, p4}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->startActivityFromRecentsAsync(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/app/ActivityOptions;Ljava/util/function/Consumer;Landroid/os/Handler;)V

    goto :goto_1

    .line 726
    :cond_1
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object p2

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 727
    invoke-virtual {p2, p1, p5, p0, p4}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->startActivityFromRecentsAsync(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/app/ActivityOptions;Ljava/util/function/Consumer;Landroid/os/Handler;)V

    :goto_1
    return-void
.end method

.method private updateBackgroundShape()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 329
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mCurrentFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    .line 332
    iget v0, v0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCurrentDrawnCornerRadius:F

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mCurrentCornerRadius:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mCurrentFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    .line 335
    iget v0, v0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCurrentDrawnCornerRadius:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mCurrentCornerRadius:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    .line 336
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    const/16 v1, 0x8

    new-array v1, v1, [F

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mCurrentCornerRadius:F

    .line 338
    invoke-static {v1, p0}, Ljava/util/Arrays;->fill([FF)V

    .line 339
    new-instance p0, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 340
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    :cond_3
    return-void
.end method

.method private updateStackTranslation(Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 979
    invoke-virtual {p1}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 982
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p1

    .line 983
    sget-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackTranslationY:F

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackTranslationX:F

    :cond_2
    :goto_0
    return-void
.end method

.method private updateViewCenter()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mAddTask:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_0

    .line 971
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight()I

    move-result v0

    .line 972
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskViewOffsetY()F

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mAddTask:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    int-to-float v0, v0

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 974
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public applyTranslationX()V
    .locals 2

    iget v0, p0, Lcom/android/quickstep/views/TaskView;->mDismissTranslationX:F

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->mTaskOffsetTranslationX:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->mTaskResistanceTranslationX:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->mSplitSelectTranslationX:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->mGridEndTranslationX:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mToStackAnimTempTransX:F

    .line 1207
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getToStackAnimTempTrans(F)F

    move-result v1

    add-float/2addr v0, v1

    .line 1208
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getPersistentTranslationX()F

    move-result v1

    add-float/2addr v0, v1

    .line 1206
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public applyTranslationY()V
    .locals 2

    iget v0, p0, Lcom/android/quickstep/views/TaskView;->mDismissTranslationY:F

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->mTaskOffsetTranslationY:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->mTaskResistanceTranslationY:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->mSplitSelectTranslationY:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mToStackAnimTempTransY:F

    .line 1214
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getToStackAnimTempTrans(F)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getPersistentTranslationY()F

    move-result v1

    add-float/2addr v0, v1

    .line 1213
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public bind(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 1

    .line 379
    invoke-super {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->bind(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/util/RecentsOrientedState;)V

    .line 380
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->updateAppTaskView()V

    .line 382
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->isLockToAppButtonEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    sget-object p2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->SCREEN_PIN:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;

    .line 383
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {p2, v0, p0}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;->getOnClickListener(Landroid/app/Activity;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Landroid/view/View$OnClickListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-nez p1, :cond_2

    instance-of p1, p0, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    const/4 p1, 0x4

    .line 388
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    const/4 p1, 0x0

    .line 386
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public computeAndSetHeadTouchDelegate(Landroid/view/View;Lcom/hihonor/android/launcher/extension/quickstep/HnTransformingTouchDelegate;)V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v3, 0x1

    aput v2, v0, v3

    .line 431
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/4 v4, 0x2

    aput v2, v0, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v5, 0x3

    aput v2, v0, v5

    iget-object v2, p0, Lcom/android/quickstep/views/TaskView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 432
    invoke-interface {v2}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v2

    invoke-static {p1, v2, v0, v1}, Lcom/hihonor/android/launcher/Utilities;->getDescendantCoordRelativeToAncestor(Landroid/view/View;Landroid/view/View;[FZ)F

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mRotation:I

    .line 433
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnTransformingTouchDelegate;->setmRotation(I)V

    aget p0, v0, v4

    aget p1, v0, v1

    .line 435
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(FF)F

    move-result p0

    float-to-int p0, p0

    aget p1, v0, v5

    aget v2, v0, v3

    .line 436
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(FF)F

    move-result p1

    float-to-int p1, p1

    aget v2, v0, v4

    aget v1, v0, v1

    .line 437
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(FF)F

    move-result v1

    float-to-int v1, v1

    aget v2, v0, v5

    aget v0, v0, v3

    .line 438
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(FF)F

    move-result v0

    float-to-int v0, v0

    .line 434
    invoke-virtual {p2, p0, p1, v1, v0}, Lcom/android/launcher3/util/TransformingTouchDelegate;->setBounds(IIII)V

    return-void
.end method

.method public getActionButton()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    return-object p0
.end method

.method public getBackgroundView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    return-object p0
.end method

.method public getCurrentCornerRadius()F
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->mCurrentFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    .line 571
    iget p0, p0, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->mCurrentDrawnCornerRadius:F

    return p0
.end method

.method public getCurveScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mCurveScale:F

    return p0
.end method

.method public getDisplayRotation()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mRotation:I

    return p0
.end method

.method public getIsResetPropertiesAnimating()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mIsResetPropertiesAnimating:Z

    return p0
.end method

.method public getPanelId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mPanelId:I

    return p0
.end method

.method public getPersistentScale()F
    .locals 3

    .line 1191
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->getPersistentScale()F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackProcess:F

    iget v2, p0, Lcom/android/quickstep/views/TaskView;->mNonGridScale:F

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackScale:F

    .line 1192
    invoke-static {v1, v2, p0}, Lcom/hihonor/android/launcher/Utilities;->mapRange(FFF)F

    move-result p0

    mul-float/2addr v0, p0

    return v0
.end method

.method public getPersistentTranslationX()F
    .locals 2

    .line 1181
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->getPersistentTranslationX()F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackTranslationX:F

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getStackTrans(F)F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public getPersistentTranslationY()F
    .locals 2

    .line 1186
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->getPersistentTranslationY()F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackTranslationY:F

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getStackTrans(F)F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public getPrimaryStackAnimTempTransProperty()Landroid/util/FloatProperty;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/FloatProperty<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ">;"
        }
    .end annotation

    .line 283
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->TO_STACK_ANIM_TEMP_TRANS_X:Landroid/util/FloatProperty;

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->TO_STACK_ANIM_TEMP_TRANS_Y:Landroid/util/FloatProperty;

    invoke-interface {p0, v0, v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0
.end method

.method public getPrimaryStackTranslationProperty()Landroid/util/FloatProperty;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/FloatProperty<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ">;"
        }
    .end annotation

    .line 1277
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_TRANSLATION_X:Landroid/util/FloatProperty;

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_TRANSLATION_Y:Landroid/util/FloatProperty;

    invoke-interface {p0, v0, v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0
.end method

.method public getPrimaryTaskId()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p0, :cond_0

    .line 749
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz p0, :cond_0

    .line 750
    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getRecentsInterpolator()Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;
    .locals 6

    .line 529
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 530
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 531
    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 532
    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/RecentsActivity;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 533
    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/RecentsActivity;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    .line 534
    invoke-virtual {v1, p0, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    goto :goto_0

    .line 537
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 539
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    .line 540
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v2, v3, v0, p0}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/android/quickstep/views/TaskView;)V

    return-object v2
.end method

.method public getRecentsView()Lcom/android/quickstep/views/RecentsView;
    .locals 0

    .line 481
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    return-object p0
.end method

.method public getStackScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackScale:F

    return p0
.end method

.method public getTaskId()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p0, :cond_0

    .line 555
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    return-object p0
.end method

.method public getTasksScale()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTasksScale:Landroid/util/SparseArray;

    return-object p0
.end method

.method public getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;
    .locals 0

    .line 601
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p0

    return-object p0
.end method

.method public hideActionButton(ZI)V
    .locals 2

    .line 1098
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->isLockToAppButtonEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    .line 1102
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    .line 1103
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 1104
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    int-to-long v0, p2

    .line 1105
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object p2, Lcom/android/wm/shell/animation/Interpolators;->ALPHA_OUT:Landroid/view/animation/Interpolator;

    .line 1106
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$11;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$11;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    .line 1107
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 1113
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    .line 1115
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    const/4 p1, 0x4

    .line 1116
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public isLockToAppButtonEnable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isLocked()Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p0, :cond_0

    .line 907
    iget-boolean p0, p0, Lcom/android/systemui/shared/recents/model/Task;->isHwTaskLocked:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMultiWindows()Z
    .locals 0

    .line 516
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->isMultiWindows()Z

    move-result p0

    return p0
.end method

.method public isRemoving()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mIsRemoving:Z

    return p0
.end method

.method public launchAsStaticTile()Lcom/android/launcher3/util/RunnableList;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1236
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mPanelId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 1238
    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 1239
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v1

    .line 1241
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getDesktopRecentsController()Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1243
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {v2, p0, v3}, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->launchDesktopFromRecents(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Ljava/util/function/Consumer;)V

    .line 1248
    :cond_0
    invoke-virtual {v1, v0}, Lcom/android/quickstep/views/RecentsView;->addSideTaskLaunchCallback(Lcom/android/launcher3/util/RunnableList;)V

    return-object v0

    .line 1251
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->reportDesktopNoPanelId(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    .line 1252
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->launchAsStaticTile()Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    return-object p0

    .line 1255
    :cond_2
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->launchAsStaticTile()Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    return-object p0
.end method

.method public launchMultiTask(Ljava/util/List;ZLjava/util/function/Consumer;Landroid/os/Handler;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/recents/model/Task;",
            ">;Z",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/os/Handler;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 652
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 655
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    .line 656
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 657
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    .line 658
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/shared/recents/model/Task;

    .line 659
    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    .line 662
    :cond_1
    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->getAppLockedState(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 663
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v5

    iget-object v6, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v6}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setSecondLastExitAppPackageName(Ljava/lang/String;)V

    .line 665
    :cond_2
    iget-object v5, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    aput v5, v2, v1

    .line 666
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_3

    iget-object v5, p0, Lcom/android/quickstep/views/TaskView;->mTaskViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    .line 667
    invoke-virtual {v5, p2, p3, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->getActivityOptions(ZLjava/util/function/Consumer;Landroid/os/Handler;Z)Landroid/app/ActivityOptions;

    move-result-object v5

    .line 668
    invoke-virtual {v5}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v5

    .line 667
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/android/quickstep/views/TaskView;->mTaskViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    const/4 v6, 0x0

    .line 670
    invoke-virtual {v5, p2, v6, v6, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->getActivityOptions(ZLjava/util/function/Consumer;Landroid/os/Handler;Z)Landroid/app/ActivityOptions;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    sget-object v5, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->TAG:Ljava/lang/String;

    .line 672
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "launchMultiTask Component="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v7}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 675
    :cond_4
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getStartActivityCallback(ZLjava/util/function/Consumer;Landroid/os/Handler;)Ljava/util/function/Consumer;

    move-result-object v5

    .line 677
    :try_start_0
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object v1

    const/4 v4, 0x0

    move-object v6, p4

    .line 678
    invoke-virtual/range {v1 .. v6}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->startActivitiesFromRecents([ILjava/util/List;ZLjava/util/function/Consumer;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->TAG:Ljava/lang/String;

    const-string v2, "launchMultiTask interface error"

    .line 680
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/shared/recents/model/Task;

    move-object v1, p0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->launchOneTask(Lcom/android/systemui/shared/recents/model/Task;ZLjava/util/function/Consumer;Landroid/os/Handler;Z)V

    .line 683
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/shared/recents/model/Task;

    .line 684
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->notifyTaskChangeIdChanged(Lcom/android/systemui/shared/recents/model/Task;)V

    goto :goto_4

    :cond_5
    :goto_5
    return-void
.end method

.method public launchOneTask(Lcom/android/systemui/shared/recents/model/Task;ZLjava/util/function/Consumer;Landroid/os/Handler;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/shared/recents/model/Task;",
            "Z",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/os/Handler;",
            "Z)V"
        }
    .end annotation

    .line 615
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->TAG:Ljava/lang/String;

    .line 619
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchTask Component="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 620
    invoke-virtual {v2}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " displayId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->displayId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 619
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->getAppLockedState(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 623
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setSecondLastExitAppPackageName(Ljava/lang/String;)V

    .line 627
    :cond_1
    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->displayId:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mTaskViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    const/4 v1, 0x0

    .line 628
    invoke-virtual {v0, v1, p3, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->getActivityOptions(ZLjava/util/function/Consumer;Landroid/os/Handler;Z)Landroid/app/ActivityOptions;

    move-result-object p5

    .line 629
    invoke-virtual {p5, v1}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    :goto_0
    move-object v5, p5

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mTaskViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    .line 631
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->getActivityOptions(ZLjava/util/function/Consumer;Landroid/os/Handler;Z)Landroid/app/ActivityOptions;

    move-result-object p5

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_3

    .line 634
    invoke-static {v5}, Lcom/android/systemui/shared/system/ActivityOptionsCompat;->setHorizontalSlideQuickStartMode(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 636
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->startActivityFromRecents(Lcom/android/systemui/shared/recents/model/Task;ZLjava/util/function/Consumer;Landroid/os/Handler;Landroid/app/ActivityOptions;)V

    .line 638
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->notifyTaskChangeIdChanged(Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method

.method public offerTouchToChildren(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 420
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mHeadTouchDelegate:Lcom/hihonor/android/launcher/extension/quickstep/HnTransformingTouchDelegate;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 421
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->computeAndSetHeadTouchDelegate(Landroid/view/View;Lcom/hihonor/android/launcher/extension/quickstep/HnTransformingTouchDelegate;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mHeadTouchDelegate:Lcom/hihonor/android/launcher/extension/quickstep/HnTransformingTouchDelegate;

    if-eqz v0, :cond_1

    .line 423
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnTransformingTouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 426
    :cond_1
    invoke-super {p0, p1}, Lcom/android/quickstep/views/TaskView;->offerTouchToChildren(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onFinishInflate()V
    .locals 5

    .line 289
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->onFinishInflate()V

    const v0, 0x7f0900d2

    .line 290
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 293
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    .line 294
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 295
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    .line 296
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskCornerRadius()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mCurrentCornerRadius:F

    const/16 v1, 0x8

    new-array v2, v1, [F

    .line 300
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 301
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 302
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f06009f

    .line 303
    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    .line 305
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 306
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    const/4 v2, 0x4

    .line 309
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    const/4 v2, 0x0

    .line 307
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const v0, 0x7f09066a

    .line 312
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    if-eqz v0, :cond_2

    .line 314
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->setTaskViewHeader(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)V

    .line 315
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnTransformingTouchDelegate;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    invoke-direct {v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnTransformingTouchDelegate;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mHeadTouchDelegate:Lcom/hihonor/android/launcher/extension/quickstep/HnTransformingTouchDelegate;

    .line 317
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->initLockToAppButton()V

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mIconView:Lcom/android/quickstep/views/IconView;

    const/4 v2, 0x0

    .line 320
    invoke-virtual {v0, v2}, Lcom/android/quickstep/views/IconView;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mIconView:Lcom/android/quickstep/views/IconView;

    .line 321
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f090074

    .line 322
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mAddTask:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-void
.end method

.method public onPageScroll(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollState;)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->CURVE_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 1012
    iget p1, p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollState;->linearInterpolation:F

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mCurveScale:F

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mIsActionButtonAnimating:Z

    if-eqz p1, :cond_0

    return-void

    .line 1019
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 1023
    :cond_1
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->isScreenPinningEnabled()Z

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mCurveScale:F

    const v1, 0x3f7ff972    # 0.9999f

    .line 1024
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-ltz v0, :cond_2

    if-eqz p1, :cond_2

    .line 1025
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->isShouldShowActionButton()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1026
    invoke-virtual {p0, v2, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->showActionButton(ZI)V

    goto :goto_0

    .line 1028
    :cond_2
    invoke-virtual {p0, v2, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->hideActionButton(ZI)V

    :goto_0
    return-void
.end method

.method public onTaskListVisibilityChanged(ZI)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-nez v0, :cond_0

    return-void

    .line 408
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->onTaskListVisibilityChanged(ZI)V

    if-eqz p1, :cond_2

    .line 409
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->isLockToAppButtonEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 410
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->getAppLockedState(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    .line 411
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    sget-object p2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->SCREEN_PIN:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;

    .line 414
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {p2, v0, p0}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;->getOnClickListener(Landroid/app/Activity;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Landroid/view/View$OnClickListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public resetEmptyVisualProperties()V
    .locals 5

    .line 861
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->needLowPerfAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 862
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->resetViewTransforms()V

    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    .line 863
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    const/4 v4, 0x0

    aput v4, v1, v2

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 864
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->getInstance()Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0, v0, v3}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->addAnimationTask(Landroid/content/Context;Landroid/animation/Animator;Z)V

    :cond_0
    return-void
.end method

.method public resetPersistentViewTransforms()V
    .locals 1

    .line 912
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackTranslationX:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackTranslationY:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackScale:F

    .line 917
    :cond_0
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->resetPersistentViewTransforms()V

    return-void
.end method

.method public resetViewTransforms()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mToStackAnimTempTransX:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mToStackAnimTempTransY:F

    .line 924
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->resetViewTransforms()V

    .line 925
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    .line 926
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "resetViewTransforms:header is null"

    .line 928
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, p0, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 932
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    .line 933
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    .line 934
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    .line 935
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationX(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    .line 936
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    .line 937
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    .line 938
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void
.end method

.method public resetVisualProperties()V
    .locals 1

    const/4 v0, 0x0

    .line 759
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->resetVisualProperties(ZI)V

    return-void
.end method

.method public resetVisualProperties(ZI)V
    .locals 5

    .line 768
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->resetViewTransforms()V

    .line 770
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 771
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLandscape()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 775
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 776
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 779
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeight()F

    move-result p1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result p1

    int-to-float p1, p1

    :goto_1
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mIsResetPropertiesAnimating:Z

    neg-float p1, p1

    add-int/2addr p2, v3

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 782
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_3

    neg-int p1, p1

    :cond_3
    if-eqz v0, :cond_4

    int-to-float p2, p1

    .line 786
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_4
    int-to-float p2, p1

    .line 788
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 790
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mIsGestureNav:Z

    if-eqz v0, :cond_5

    sget-object p2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    goto :goto_3

    :cond_5
    sget-object p2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    :goto_3
    const/4 v4, 0x2

    new-array v4, v4, [F

    int-to-float p1, p1

    aput p1, v4, v1

    aput v2, v4, v3

    .line 791
    invoke-static {p0, p2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mIsGestureNav:Z

    if-eqz p2, :cond_6

    .line 793
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->needDoGestureVibrate()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 794
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->executeVisibleDistance()V

    .line 796
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$9;

    invoke-direct {p2, p0, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$9;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 809
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$10;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$10;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 830
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->needLowPerfAnimation()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 831
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->getInstance()Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0, p1, v1}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->addAnimationTask(Landroid/content/Context;Landroid/animation/Animator;Z)V

    goto :goto_4

    .line 833
    :cond_7
    sget p0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOtherSingeTaskDuration:I

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 834
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :goto_4
    return-void
.end method

.method public setActionButtonAnimating(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mIsActionButtonAnimating:Z

    return-void
.end method

.method public setButtonGroupAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1222
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->setButtonGroupAlpha(F)V

    return-void
.end method

.method public setFullscreenProgress(F)V
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 491
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/TaskView;->mFullscreenProgress:F

    .line 494
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lcom/android/quickstep/views/TaskView;->mFullscreenProgress:F

    cmpl-float v0, v2, v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v3, v0, 0x1

    .line 496
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    xor-int/2addr v0, v2

    .line 497
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 499
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v0

    .line 500
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 501
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getMaxScaleForFullScreen()F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    .line 502
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getMaxScaleForFullScreen()F

    move-result v2

    add-float/2addr v1, v2

    .line 503
    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/TaskThumbnailView;->setTaskFullScreenScale(F)V

    .line 506
    :cond_2
    iget-object v0, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskThumbnailViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->setFullScreenProgress(F)V

    .line 507
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public setHnIcon(Lcom/android/systemui/shared/recents/model/Task;I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    const/4 v1, 0x0

    .line 450
    :cond_1
    invoke-virtual {v0, p1, p0, v1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->bindToTask(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    return-void
.end method

.method public setIconAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1226
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->setIconAlpha(F)V

    return-void
.end method

.method public setIsRemoving(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mIsRemoving:Z

    return-void
.end method

.method public setOrientationState(Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 0

    .line 869
    invoke-super {p0, p1}, Lcom/android/quickstep/views/TaskView;->setOrientationState(Lcom/android/quickstep/util/RecentsOrientedState;)V

    .line 870
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setTaskViewHeaderOrientation(Lcom/android/quickstep/util/RecentsOrientedState;)V

    .line 871
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->updateLayout(Lcom/android/quickstep/util/RecentsOrientedState;)V

    return-void
.end method

.method public setOverlayEnabled(Z)V
    .locals 0

    const/4 p1, 0x0

    .line 998
    invoke-super {p0, p1}, Lcom/android/quickstep/views/TaskView;->setOverlayEnabled(Z)V

    return-void
.end method

.method public setPanelId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mPanelId:I

    return-void
.end method

.method public setTaskViewHeaderOrientation(Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 878
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p1

    .line 879
    invoke-interface {p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mRotation:I

    const/4 v0, 0x0

    .line 881
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight(Z)I

    move-result v6

    .line 882
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v1

    float-to-int v5, v1

    .line 885
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 886
    instance-of v2, v1, Lcom/android/quickstep/views/RecentsView;

    if-eqz v2, :cond_1

    .line 887
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 888
    check-cast v1, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v1, v0}, Lcom/android/quickstep/views/RecentsView;->getTaskSize(Landroid/graphics/Rect;)V

    .line 889
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    .line 890
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v6

    move v7, v1

    move v1, v0

    move v0, v7

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v0

    move v4, v1

    goto :goto_3

    .line 893
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 894
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :goto_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 896
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-object v0, p1

    .line 898
    invoke-interface/range {v0 .. v6}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setTaskViewHeaderParams(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Landroid/widget/FrameLayout$LayoutParams;IIII)V

    .line 900
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    .line 901
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 902
    invoke-interface {p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getDegreesRotated()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public setTaskViewStackProcess(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mStackProcess:F

    return-void
.end method

.method public setTasksScale(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTasksScale:Landroid/util/SparseArray;

    return-void
.end method

.method public setThumbnailVisibility(II)V
    .locals 0

    .line 992
    invoke-super {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->setThumbnailVisibility(II)V

    return-void
.end method

.method public setTitleAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1218
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->setTitleAlpha(F)V

    return-void
.end method

.method public showActionButton(ZI)V
    .locals 2

    .line 1069
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->isLockToAppButtonEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    const/4 v1, 0x0

    .line 1073
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    .line 1075
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    .line 1076
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 1077
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 1078
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 1079
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    int-to-long p1, p2

    .line 1080
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object p1, Lcom/android/wm/shell/animation/Interpolators;->ALPHA_IN:Landroid/view/animation/Interpolator;

    .line 1081
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 1082
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    .line 1084
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    .line 1085
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    .line 1086
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonTranslationZ:F

    .line 1087
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationZ(F)V

    :goto_0
    return-void
.end method

.method public showTaskViewShadow(Z)V
    .locals 2

    .line 1291
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1292
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isEnableStackRecentsStyleLiteImprove()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    .line 1296
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 1297
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x15e

    .line 1301
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1302
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1304
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setTaskViewShadowAlpha(F)V

    :cond_2
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 545
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mIsRemoving:Z

    .line 546
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "HnTaskView:%s mIsRemoving:%b taskViewId:%s"

    .line 545
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateAppTaskView()V
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 393
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isEmptyTask(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object v2, p0, Lcom/android/quickstep/views/TaskView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 394
    new-instance v3, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-direct {v3}, Lcom/android/systemui/shared/recents/model/ThumbnailData;-><init>()V

    invoke-virtual {v0, v2, v3}, Lcom/android/quickstep/views/TaskThumbnailView;->setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mAddTask:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 395
    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task;->colorBackground:I

    if-nez p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mAddTask:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p0, :cond_2

    .line 398
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateBorderBounds(Landroid/graphics/Rect;)V
    .locals 3

    .line 346
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 350
    :cond_0
    invoke-super {p0, p1}, Lcom/android/quickstep/views/TaskView;->updateBorderBounds(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    .line 347
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    .line 348
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mBackgroundView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    .line 347
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    return-void
.end method

.method public updateCurrentFullscreenParams()V
    .locals 3

    .line 575
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mCurrentFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->mFullscreenProgress:F

    .line 579
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 578
    invoke-virtual {v0, v1, p0, v2}, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->setEndProgress(FFF)V

    return-void
.end method

.method public updateHeader()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    if-nez v0, :cond_0

    return-void

    .line 960
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight()I

    move-result v0

    .line 961
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 962
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v0, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 966
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateLayout(I)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 963
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateButtonLayout()V

    return-void
.end method

.method public updateLayout(Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 2

    .line 947
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 948
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mActionButtonView:Landroid/view/View;

    invoke-interface {v0, v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->updateLockToAppButtonParams(Landroid/view/View;)V

    .line 949
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->updateViewCenter()V

    .line 950
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->updateHeader()V

    .line 951
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->updateStackTranslation(Lcom/android/quickstep/util/RecentsOrientedState;)V

    :cond_1
    return-void
.end method

.method public updateSnapshotRadius()V
    .locals 4

    .line 584
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->updateSnapshotRadius()V

    .line 585
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->updateBackgroundShape()V

    .line 587
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mPanelId:I

    const/16 v1, 0x7d0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->mSnapshotDrawParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mCurrentFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    .line 589
    :goto_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getThumbnails()[Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 591
    array-length v1, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    if-nez v3, :cond_1

    goto :goto_2

    .line 595
    :cond_1
    invoke-virtual {v3, v0}, Lcom/android/quickstep/views/TaskThumbnailView;->setFullscreenParams(Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
