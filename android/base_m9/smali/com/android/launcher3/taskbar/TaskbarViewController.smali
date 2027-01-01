.class public Lcom/android/launcher3/taskbar/TaskbarViewController;
.super Ljava/lang/Object;
.source "TaskbarViewController.java"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/TaskbarViewController$TaskbarViewCallbacks;
    }
.end annotation


# static fields
.field private static final NO_OP:Ljava/lang/Runnable;

.field private static final TAG:Ljava/lang/String; = "TaskbarViewController"

.field private static mTaskbarModelHelper:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;


# instance fields
.field private final mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field private mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field private mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

.field private final mIsRtl:Z

.field private final mLauncherThemedIconsBackgroundColor:I

.field private mOnControllerPreCreateCallback:Ljava/lang/Runnable;

.field private final mStashedHandleHeight:I

.field private final mTaskbarBottomMargin:I

.field private final mTaskbarIconAlpha:Lcom/hihonor/android/launcher/utils/MultiValueAlpha;

.field private final mTaskbarIconScaleForStash:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field private final mTaskbarIconTranslationYForHome:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field private mTaskbarIconTranslationYForSpringOnStash:F

.field private final mTaskbarIconTranslationYForStash:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field private mTaskbarIconTranslationYForSwipe:F

.field private mTaskbarNavButtonTranslationY:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field private mTaskbarNavButtonTranslationYForInAppDisplay:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field private final mTaskbarThemedIconsBackgroundColor:I

.field private final mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

.field private final mThemedIconsBackgroundProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;


# direct methods
.method public static synthetic $r8$lambda$RFA4ktrqf6Q2MZxXc7nO_rIKbIo(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateScale()V

    return-void
.end method

.method public static synthetic $r8$lambda$Z-MMhFmNI8QR7e1g8y2Ki23CYTQ(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTranslationY()V

    return-void
.end method

.method public static synthetic $r8$lambda$auaO9RrE-z-Xr1HQP4931NyQPkA()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarViewController;->lambda$static$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmActivity(Lcom/android/launcher3/taskbar/TaskbarViewController;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmControllers(Lcom/android/launcher3/taskbar/TaskbarViewController;)Lcom/android/launcher3/taskbar/TaskbarControllers;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 131
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->NO_OP:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarModelHelper:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarView;)V
    .locals 3

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForStash:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 148
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForHome:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 150
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForStash:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 163
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mThemedIconsBackgroundProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->NO_OP:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOnControllerPreCreateCallback:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 194
    new-instance v0, Lcom/hihonor/android/launcher/utils/MultiValueAlpha;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, Lcom/hihonor/android/launcher/utils/MultiValueAlpha;-><init>(Landroid/view/View;I)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/hihonor/android/launcher/utils/MultiValueAlpha;

    const/4 v1, 0x1

    .line 195
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/MultiValueAlpha;->setUpdateVisibility(Z)V

    const/4 v1, 0x2

    .line 196
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->get(I)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    .line 199
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarView;)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarModelHelper:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    .line 201
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->taskbarBottomMargin:I

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    .line 202
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070bcf

    .line 203
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mStashedHandleHeight:I

    .line 204
    invoke-static {p1}, Lcom/android/launcher3/icons/ThemedIconDrawable;->getColors(Landroid/content/Context;)[I

    move-result-object v0

    const/4 v2, 0x0

    aget v0, v0, v2

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mLauncherThemedIconsBackgroundColor:I

    .line 205
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarThemedIconsBackgroundColor:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    new-array p1, p1, [F

    .line 210
    invoke-static {v0, p1}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    const v0, 0x3e99999a    # 0.3f

    aput v0, p1, v1

    .line 212
    invoke-static {p1}, Landroidx/core/graphics/ColorUtils;->HSLToColor([F)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarThemedIconsBackgroundColor:I

    .line 214
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsRtl:Z

    return-void
.end method

.method private static synthetic lambda$static$0()V
    .locals 0

    .line 0
    return-void
.end method

.method private updateScale()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForStash:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 346
    iget v0, v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 347
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 348
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private updateTranslationY()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForHome:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 368
    iget v1, v1, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForStash:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget v2, v2, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForSwipe:F

    add-float/2addr v1, v2

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForSpringOnStash:F

    add-float/2addr v1, p0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method


# virtual methods
.method public addOneTimePreDrawListener(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 302
    invoke-static {p0, p1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void
.end method

.method public announceForAccessibility()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 256
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->announceAccessibilityChanges()V

    return-void
.end method

.method public areIconsVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 274
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->areIconsVisible()Z

    move-result p0

    return p0
.end method

.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 8

    .line 760
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TaskbarViewController:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/hihonor/android/launcher/utils/MultiValueAlpha;

    .line 762
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\t"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ALPHA_INDEX_HOME"

    const-string v1, "ALPHA_INDEX_KEYGUARD"

    const-string v2, "ALPHA_INDEX_STASH"

    const-string v3, "ALPHA_INDEX_RECENTS_DISABLED"

    const-string v4, "ALPHA_INDEX_NOTIFICATION_EXPANDED"

    const-string v5, "ALPHA_INDEX_ASSISTANT_INVOKED"

    const-string v6, "ALPHA_INDEX_IME_BUTTON_NAV"

    const-string v7, "ALPHA_INDEX_SMALL_SCREEN"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "mTaskbarIconAlpha"

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->dump(Ljava/lang/String;Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public getAllAppsButtonView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 331
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getIconLayoutBounds()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 306
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconLayoutBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public getTaskbarIconAlpha()Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hihonor/android/launcher/utils/MultiPropertyFactory<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/hihonor/android/launcher/utils/MultiValueAlpha;

    return-object p0
.end method

.method public getTaskbarIconScaleForStash()Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForStash:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    return-object p0
.end method

.method public getTaskbarIconTranslationYForStash()Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForStash:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    return-object p0
.end method

.method public getTaskbarTouchArea()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 317
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarTouchArea()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public getTaskbarView()Lcom/android/launcher3/taskbar/TaskbarView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    return-object p0
.end method

.method public getTaskbarViewModelHelper()Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;
    .locals 0

    .line 0
    sget-object p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarModelHelper:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    return-object p0
.end method

.method public init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V
    .locals 3

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 219
    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$TaskbarViewCallbacks;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$TaskbarViewCallbacks;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->init(Lcom/android/launcher3/taskbar/TaskbarViewController$TaskbarViewCallbacks;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 220
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 221
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070bcc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 225
    invoke-static {v1}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockHeight()F

    move-result v1

    float-to-int v1, v1

    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForStash:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 228
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->updateValue(F)V

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarModelHelper:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    .line 232
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V

    .line 233
    invoke-static {}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getInstance()Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarModelHelper:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->setCallback(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;)V

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarModelHelper:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    .line 234
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->setCallback(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;)V

    .line 235
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarModelHelper:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    .line 236
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setCallback(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;)V

    .line 244
    iget-object v0, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    .line 245
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->getTaskbarNavButtonTranslationY()Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationY:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 246
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    .line 247
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->getTaskbarNavButtonTranslationYForInAppDisplay()Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationYForInAppDisplay:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    return-void
.end method

.method public isEventOverAnyItem(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 755
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->isEventOverAnyItem(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 267
    invoke-static {}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getInstance()Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->setCallback(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;)V

    .line 268
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->setCallback(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;)V

    .line 269
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    .line 270
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setCallback(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;)V

    return-void
.end method

.method public onRotationChanged(Lcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 3

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->TAG:Ljava/lang/String;

    const-string v1, "onRotationChanged"

    .line 688
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 701
    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v2, :cond_0

    .line 702
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarShown()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 701
    :goto_0
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->setTaskbarRotationChanged(Z)V

    .line 707
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateRecentItems()V

    if-eqz v1, :cond_2

    const-string v1, "onConfigurationChanged reapplyDockParam"

    .line 710
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 711
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->reapplyDockParam(Landroid/content/Context;)V

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 715
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDragLayerHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowHeight(I)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 717
    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v1, :cond_3

    .line 720
    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->dismissBubbleView()V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 722
    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->updateChildLayout()V

    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationY:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 725
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getTaskbarOffsetY()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->updateValue(F)V

    return-void
.end method

.method public setClickAndLongClickListenersForIcon(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 293
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    return-void
.end method

.method public setRecentsButtonDisabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/hihonor/android/launcher/utils/MultiValueAlpha;

    const/4 v0, 0x3

    .line 286
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->get(I)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public setTranslationYForStash(F)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForSpringOnStash:F

    .line 364
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTranslationY()V

    return-void
.end method

.method public setTranslationYForSwipe(F)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForSwipe:F

    .line 356
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTranslationY()V

    return-void
.end method

.method public updateIconsBackground()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mLauncherThemedIconsBackgroundColor:I

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarThemedIconsBackgroundColor:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mThemedIconsBackgroundProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 378
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    .line 379
    invoke-static {v1, v2, p0}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p0

    .line 378
    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarView;->setThemedIconsBackgroundColor(I)V

    return-void
.end method

.method public updateRecentItems()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 912
    instance-of v0, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v0, :cond_0

    .line 913
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->getRecentLists()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 914
    check-cast p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->updateRecentItems(Ljava/util/List;)V

    :cond_0
    return-void
.end method
