.class public Lcom/android/launcher3/views/FloatingWidgetView;
.super Landroid/widget/FrameLayout;
.source "FloatingWidgetView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Lcom/android/launcher3/views/FloatingView;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1f
.end annotation


# static fields
.field private static final sTmpMatrix:Landroid/graphics/Matrix;


# instance fields
.field private mAppTargetIsTranslucent:Z

.field private mAppWidgetBackgroundView:Landroid/view/View;

.field private mAppWidgetView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

.field private final mBackgroundOffset:Landroid/graphics/RectF;

.field private mBackgroundPosition:Landroid/graphics/RectF;

.field private final mBackgroundView:Lcom/android/launcher3/views/FloatingWidgetBackgroundView;

.field private mEndRunnable:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mFastFinishRunnable:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mIconOffsetY:F

.field private final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field private final mListenerView:Lcom/android/launcher3/views/ListenerView;

.field private mOnTargetChangeRunnable:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$fjTmWh_B40bvTTOwxgmdg0c2w3c(Lcom/android/launcher3/views/FloatingWidgetView;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/views/FloatingWidgetView;->lambda$init$0(Lcom/hihonor/android/launcher/DragLayer;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 60
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/android/launcher3/views/FloatingWidgetView;->sTmpMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/views/FloatingWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/views/FloatingWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 92
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 65
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundOffset:Landroid/graphics/RectF;

    .line 93
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 94
    new-instance v0, Lcom/android/launcher3/views/ListenerView;

    invoke-direct {v0, p1, p2}, Lcom/android/launcher3/views/ListenerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mListenerView:Lcom/android/launcher3/views/ListenerView;

    .line 95
    new-instance v0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundView:Lcom/android/launcher3/views/FloatingWidgetBackgroundView;

    .line 96
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 97
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private finish(Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppWidgetView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 258
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mListenerView:Lcom/android/launcher3/views/ListenerView;

    .line 259
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundView:Lcom/android/launcher3/views/FloatingWidgetBackgroundView;

    .line 260
    invoke-virtual {p1}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->finish()V

    .line 263
    invoke-direct {p0}, Lcom/android/launcher3/views/FloatingWidgetView;->recycle()V

    iget-object p1, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 264
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getViewCache()Lcom/hihonor/android/launcher/utils/ViewCache;

    move-result-object p1

    const v0, 0x7f0c0099

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/utils/ViewCache;->recycleView(ILandroid/view/View;)V

    return-void
.end method

.method public static getDefaultBackgroundColor(Landroid/content/Context;Landroid/view/RemoteAnimationTarget;)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 324
    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskDescription:Landroid/app/ActivityManager$TaskDescription;

    if-eqz p1, :cond_0

    .line 325
    invoke-static {p1}, Lcom/android/launcher3/views/FloatingWidgetView$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityManager$TaskDescription;)I

    move-result p0

    goto :goto_0

    .line 326
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/Themes;->getColorBackground(Landroid/content/Context;)I

    move-result p0

    :goto_0
    return p0

    .line 328
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/Themes;->getColorBackground(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static getFloatingWidgetView(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Landroid/graphics/RectF;Landroid/util/Size;FZI)Lcom/android/launcher3/views/FloatingWidgetView;
    .locals 9

    .line 301
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    .line 302
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/view/ViewGroup;

    .line 304
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getViewCache()Lcom/hihonor/android/launcher/utils/ViewCache;

    move-result-object v0

    const v2, 0x7f0c0099

    invoke-virtual {v0, v2, p0, v8}, Lcom/hihonor/android/launcher/utils/ViewCache;->getView(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/views/FloatingWidgetView;

    .line 305
    invoke-direct {p0}, Lcom/android/launcher3/views/FloatingWidgetView;->recycle()V

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 307
    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/views/FloatingWidgetView;->init(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Landroid/graphics/RectF;Landroid/util/Size;FZI)V

    .line 309
    invoke-virtual {v8, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0
.end method

.method private static getRelativePosition(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v3, 0x1

    aput v2, v0, v3

    .line 333
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/4 v4, 0x2

    aput v2, v0, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v5, 0x3

    aput v2, v0, v5

    .line 334
    invoke-static {p0, p1, v0, v1, v3}, Lcom/android/launcher3/Utilities;->getDescendantCoordRelativeToAncestor(Landroid/view/View;Landroid/view/View;[FZZ)F

    aget p0, v0, v1

    aget p1, v0, v4

    .line 337
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    aget p1, v0, v3

    aget v2, v0, v5

    .line 338
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    aget v1, v0, v1

    aget v2, v0, v4

    .line 339
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aget v2, v0, v3

    aget v0, v0, v5

    .line 340
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 336
    invoke-virtual {p2, p0, p1, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private init(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Landroid/graphics/RectF;Landroid/util/Size;FZI)V
    .locals 0

    iput-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppWidgetView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    iput-object p3, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundPosition:Landroid/graphics/RectF;

    iput-boolean p6, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppTargetIsTranslucent:Z

    .line 175
    new-instance p2, Lcom/android/launcher3/views/FloatingWidgetView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/views/FloatingWidgetView$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/views/FloatingWidgetView;Lcom/hihonor/android/launcher/DragLayer;)V

    iput-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mEndRunnable:Ljava/lang/Runnable;

    iget-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppWidgetView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 177
    invoke-static {p2}, Lcom/hihonor/android/launcher/widget/RoundedCornerEnforcement;->findBackground(Landroid/view/View;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppWidgetBackgroundView:Landroid/view/View;

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppWidgetView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    iput-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppWidgetBackgroundView:Landroid/view/View;

    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppWidgetBackgroundView:Landroid/view/View;

    iget-object p3, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundPosition:Landroid/graphics/RectF;

    .line 182
    invoke-static {p2, p1, p3}, Lcom/android/launcher3/views/FloatingWidgetView;->getRelativePosition(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppWidgetBackgroundView:Landroid/view/View;

    iget-object p3, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppWidgetView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    iget-object p6, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundOffset:Landroid/graphics/RectF;

    .line 183
    invoke-static {p2, p3, p6}, Lcom/android/launcher3/views/FloatingWidgetView;->getRelativePosition(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)V

    iget-boolean p2, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppTargetIsTranslucent:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundView:Lcom/android/launcher3/views/FloatingWidgetBackgroundView;

    iget-object p3, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppWidgetView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    iget-object p6, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppWidgetBackgroundView:Landroid/view/View;

    .line 185
    invoke-virtual {p2, p3, p6, p5, p7}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->init(Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Landroid/view/View;FI)V

    .line 188
    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p0, p4, p4, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 190
    invoke-direct {p0}, Lcom/android/launcher3/views/FloatingWidgetView;->positionViews()V

    :cond_1
    iget-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mListenerView:Lcom/android/launcher3/views/ListenerView;

    .line 193
    new-instance p3, Lcom/android/launcher3/views/FloatingWidgetView$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0}, Lcom/android/launcher3/views/FloatingWidgetView$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/views/FloatingWidgetView;)V

    invoke-virtual {p2, p3}, Lcom/android/launcher3/views/ListenerView;->setListener(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mListenerView:Lcom/android/launcher3/views/ListenerView;

    .line 194
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$init$0(Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    .line 175
    invoke-direct {p0, p1}, Lcom/android/launcher3/views/FloatingWidgetView;->finish(Lcom/hihonor/android/launcher/DragLayer;)V

    return-void
.end method

.method private positionViews()V
    .locals 4

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    .line 229
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 230
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundView:Lcom/android/launcher3/views/FloatingWidgetBackgroundView;

    iget-object v2, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundPosition:Landroid/graphics/RectF;

    .line 233
    iget v2, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundView:Lcom/android/launcher3/views/FloatingWidgetBackgroundView;

    iget-object v2, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundPosition:Landroid/graphics/RectF;

    .line 234
    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mIconOffsetY:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundView:Lcom/android/launcher3/views/FloatingWidgetBackgroundView;

    .line 235
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 236
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 237
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundPosition:Landroid/graphics/RectF;

    .line 238
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundPosition:Landroid/graphics/RectF;

    .line 239
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundView:Lcom/android/launcher3/views/FloatingWidgetBackgroundView;

    .line 240
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private recycle()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mIconOffsetY:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mEndRunnable:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mFastFinishRunnable:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mOnTargetChangeRunnable:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundPosition:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mListenerView:Lcom/android/launcher3/views/ListenerView;

    .line 281
    invoke-virtual {v1, v0}, Lcom/android/launcher3/views/ListenerView;->setListener(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppWidgetView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    iput-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppWidgetBackgroundView:Landroid/view/View;

    iget-object p0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundView:Lcom/android/launcher3/views/FloatingWidgetBackgroundView;

    .line 285
    invoke-virtual {p0}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->recycle()V

    return-void
.end method


# virtual methods
.method public fastFinish()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mFastFinishRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 158
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mEndRunnable:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mEndRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 163
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public getInitialCornerRadius()F
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundView:Lcom/android/launcher3/views/FloatingWidgetBackgroundView;

    .line 268
    invoke-virtual {p0}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->getMaximumRadius()F

    move-result p0

    return p0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mEndRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mEndRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 105
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 123
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 130
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 0

    .line 136
    invoke-direct {p0}, Lcom/android/launcher3/views/FloatingWidgetView;->positionViews()V

    iget-object p0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mOnTargetChangeRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 138
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public setFastFinishRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mFastFinishRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public setOnTargetChangeListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mOnTargetChangeRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public setPositionOffsetY(F)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mIconOffsetY:F

    .line 223
    invoke-virtual {p0}, Lcom/android/launcher3/views/FloatingWidgetView;->onGlobalLayout()V

    return-void
.end method

.method public update(Landroid/graphics/RectF;FFFF)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppTargetIsTranslucent:Z

    if-eqz v0, :cond_0

    return-void

    .line 213
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundView:Lcom/android/launcher3/views/FloatingWidgetBackgroundView;

    .line 214
    invoke-virtual {p2, p5, p4}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->update(FF)V

    iget-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mAppWidgetView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 215
    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    iput-object p1, p0, Lcom/android/launcher3/views/FloatingWidgetView;->mBackgroundPosition:Landroid/graphics/RectF;

    .line 217
    invoke-direct {p0}, Lcom/android/launcher3/views/FloatingWidgetView;->positionViews()V

    return-void
.end method
