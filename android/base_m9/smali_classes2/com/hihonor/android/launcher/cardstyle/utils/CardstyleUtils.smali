.class public Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;

.super Ljava/lang/Object;

.source "CardstyleUtils.java"





# annotations

.annotation system Ldalvik/annotation/MemberClasses;

    value = {

        Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;

    }

.end annotation





# static fields

.field private static final ALPHA_FRACTION:F = 1.0f



.field private static final BLUR_RADIUS:I = 0x48



.field public static final CARD_EDIT_BLUR_TAG:Ljava/lang/String; = "card_edit_blur_tag"



.field public static CARD_LAUNCH_SCALE_FOR_LARGE:F = 0.3f



.field public static CARD_LAUNCH_SCALE_FOR_SMALL:F = 0.5f



.field private static final EDIT_ACTIVITY_NAME:Ljava/lang/String; = "edit_activity_name"



.field private static final EDIT_INTENT_KEY:Ljava/lang/String; = "appWidgetId"



.field private static final EDIT_PACKAGE_NAME:Ljava/lang/String; = "edit_package_name"



.field private static final ONE_KEY_LOCK_SCREEN_CARD_CELL_X_INDEX:I = 0x2



.field private static final ONE_KEY_LOCK_SCREEN_CARD_CELL_Y_INDEX:I = 0x3



.field private static final ONE_KEY_LOCK_SCREEN_CARD_FLAG:Ljava/lang/String; = "OneKeyLockScreen"



.field private static final ONE_KEY_LOCK_SCREEN_CARD_SCREEN_ID_INDEX:I = 0x1



.field private static final ONE_KEY_LOCK_SCREEN_CARD_SPLIT:Ljava/lang/String; = "#"



.field public static final PKE_AVAILABLE:I = 0x0



.field public static final PKE_OTHERS:I = 0x2



.field public static final PKE_UNAVAILABLE:I = 0x1



.field public static final START_EDIT_ACTIVITY_FROM:Ljava/lang/String; = "start_edit_activity_from"



.field private static final TAG:Ljava/lang/String; = "CardstyleUtils"



.field public static final TAG_YOYO:Ljava/lang/String; = "yoyo"



.field private static final UI_HANDLER:Landroid/os/Handler;



.field private static mActionDownInBottomSheetOutSide:Z



.field private static mPreWindowMode:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;



.field private static sJsLaunchPkg:Ljava/lang/String;





# direct methods

.method public static synthetic $r8$lambda$4VtdsPMWjdbqEKpQzVmKskEy8q4(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .locals 0



    .line 0

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->lambda$photoCardSizeForConfigChanged$2(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V



    return-void

.end method



.method public static synthetic $r8$lambda$833ilj38tjhqM4iTkM04Clk-rvg(Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;)V

    .locals 0



    .line 0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->lambda$addBlurViewToDragLayer$0(Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;)V



    return-void

.end method



.method public static synthetic $r8$lambda$Y6BdGuAi-Ed5VPoG55aGk_TCRkg(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .locals 0



    .line 0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->lambda$addBlurView$1(Landroid/view/View;Landroid/view/MotionEvent;)Z



    move-result p0



    return p0

.end method



.method static constructor <clinit>()V

    .locals 2



    .line 193

    new-instance v0, Landroid/os/Handler;



    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;



    move-result-object v1



    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V



    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->UI_HANDLER:Landroid/os/Handler;



    .line 201

    sget-object v0, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;



    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->mPreWindowMode:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;



    const/4 v0, 0x0



    sput-boolean v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->mActionDownInBottomSheetOutSide:Z



    return-void

.end method



.method private constructor <init>()V

    .locals 0



    .line 205

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V



    return-void

.end method



.method private static addBlurView(Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;)V

    .locals 4



    .line 269

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez p1, :cond_0



    .line 271

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getPopupBlurBg()Landroid/graphics/drawable/Drawable;



    move-result-object p1



    .line 273

    :cond_0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/view/BlurView;



    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v2



    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/view/BlurView;-><init>(Landroid/content/Context;)V



    const-string v2, "card_edit_blur_tag"



    .line 274

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V



    .line 275

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V



    .line 276

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;



    move-result-object p1



    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V



    .line 277

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;



    move-result-object p1



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;



    move-result-object v2



    invoke-virtual {v2}, Landroid/view/View;->getWidth()I



    move-result v2



    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I



    .line 278

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;



    move-result-object p1



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;



    move-result-object v0



    invoke-virtual {v0}, Landroid/view/View;->getHeight()I



    move-result v0



    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I



    const/4 p1, 0x0



    .line 279

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V



    .line 281

    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda4;



    invoke-direct {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda4;-><init>()V



    invoke-virtual {v1, p1}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V



    .line 286

    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;



    const/4 v0, 0x1



    new-array v0, v0, [F



    const/4 v2, 0x0



    const/high16 v3, 0x3f800000    # 1.0f



    aput v3, v0, v2



    invoke-static {v1, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;



    move-result-object p1



    .line 287

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;



    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V



    .line 288

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;



    move-result-object v0



    const v1, 0x7f0a001f



    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I



    move-result v0



    int-to-long v0, v0



    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;



    .line 289

    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$1;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$1;-><init>(Ljava/lang/Runnable;)V



    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V



    .line 298

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V



    return-void

.end method



.method public static addBlurViewToDragLayer()V

    .locals 1



    const/4 v0, 0x0



    .line 222

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->addBlurViewToDragLayer(Ljava/lang/Runnable;)V



    return-void

.end method



.method public static addBlurViewToDragLayer(Ljava/lang/Runnable;)V

    .locals 1



    const/4 v0, 0x0



    .line 231

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->addBlurViewToDragLayer(Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;)V



    return-void

.end method



.method public static addBlurViewToDragLayer(Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;)V

    .locals 3



    .line 235

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;



    move-result-object v0



    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->UI_HANDLER:Landroid/os/Handler;



    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;



    move-result-object v2



    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;



    move-result-object v2



    if-ne v0, v2, :cond_0



    .line 236

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setDragLayerBackgroundEffect(Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;)V



    goto :goto_0



    .line 238

    :cond_0

    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda3;



    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;)V



    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z



    :goto_0

    return-void

.end method



.method public static canSourceDragToUndo(Lcom/hihonor/android/launcher/DragSource;)Z

    .locals 1



    .line 422

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;



    if-nez v0, :cond_1



    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;



    if-nez v0, :cond_1



    instance-of p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;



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



.method public static changeViewToCardIfNeeded(Landroid/view/View;)Landroid/view/View;

    .locals 2

    .param p0    # Landroid/view/View;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param

    .annotation build Landroidx/annotation/NonNull;

    .end annotation



    .line 1025

    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;



    if-nez v0, :cond_9



    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderIcon;



    if-nez v0, :cond_9



    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    if-nez v0, :cond_9



    .line 1026

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z



    move-result v0



    if-nez v0, :cond_9



    if-eqz p0, :cond_0



    .line 1027

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;



    move-result-object v0



    instance-of v0, v0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;



    if-nez v0, :cond_9



    .line 1028

    :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v0



    instance-of v0, v0, Landroid/view/View;



    if-nez v0, :cond_1



    goto :goto_1



    .line 1031

    :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v0



    check-cast v0, Landroid/view/View;



    :goto_0

    if-eqz v0, :cond_9



    .line 1033

    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    if-eqz v1, :cond_3



    move-object v1, v0



    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    .line 1034

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInCardStackItemView()Z



    move-result v1



    if-eqz v1, :cond_2



    .line 1035

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v0



    check-cast v0, Landroid/view/View;



    goto :goto_0



    :cond_2

    return-object v0



    .line 1039

    :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;



    move-result-object v1



    instance-of v1, v1, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;



    if-eqz v1, :cond_4



    return-object v0



    .line 1041

    :cond_4

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z



    move-result v1



    if-eqz v1, :cond_5



    return-object v0



    .line 1043

    :cond_5

    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;



    if-eqz v1, :cond_6



    goto :goto_1



    .line 1045

    :cond_6

    instance-of v1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer;



    if-eqz v1, :cond_7



    goto :goto_1



    .line 1047

    :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v1



    instance-of v1, v1, Landroid/view/View;



    if-nez v1, :cond_8



    goto :goto_1



    .line 1050

    :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v0



    check-cast v0, Landroid/view/View;



    goto :goto_0



    :cond_9

    :goto_1

    return-object p0

.end method



.method public static checkSameCardStackWidthId(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;I)Z

    .locals 2



    .line 1124

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;



    move-result-object p0



    const/4 v0, 0x0



    if-eqz p0, :cond_1



    .line 1125

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getHostWidgetInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;



    move-result-object v1



    if-nez v1, :cond_0



    goto :goto_0



    .line 1128

    :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getHostWidgetInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;



    move-result-object p0



    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I



    if-ne p0, p1, :cond_1



    const/4 v0, 0x1



    :cond_1

    :goto_0

    return v0

.end method



.method public static checkSameCardWithId(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;I)Z

    .locals 1

    .param p0    # Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    const/4 v0, 0x0



    if-gez p1, :cond_0



    return v0



    .line 1094

    :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    move-result-object p0



    if-eqz p0, :cond_1



    .line 1095

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I



    if-ne p0, p1, :cond_1



    const/4 v0, 0x1



    :cond_1

    return v0

.end method



.method public static checkSameJsCardWithId(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Z

    .locals 1

    .param p0    # Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    const/4 v0, 0x0



    if-nez p1, :cond_0



    return v0



    .line 1109

    :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    move-result-object p0



    if-nez p0, :cond_1



    return v0



    .line 1113

    :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;



    move-result-object p0



    .line 1114

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->equals(Ljava/lang/Object;)Z



    move-result p0



    return p0

.end method



.method public static clearBlurViewFromDragLayer()V

    .locals 5



    .line 309

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez v0, :cond_0



    return-void



    .line 313

    :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;



    move-result-object v0



    .line 314

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I



    move-result v1



    const/4 v2, 0x1



    if-gt v1, v2, :cond_1



    return-void



    :cond_1

    sub-int/2addr v1, v2



    :goto_0

    if-lez v1, :cond_3



    .line 319

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;



    move-result-object v2



    .line 320

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;



    move-result-object v3



    const-string v4, "card_edit_blur_tag"



    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v3



    if-eqz v3, :cond_2



    .line 321

    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$2;



    invoke-direct {v3, v0, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$2;-><init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;)V



    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->hiddenBlurViewFromDragLayer(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V



    :cond_2

    add-int/lit8 v1, v1, -0x1



    goto :goto_0



    :cond_3

    return-void

.end method



.method private static closeEditDefaultStyle()Z

    .locals 2



    .line 457

    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;



    move-result-object v0



    if-nez v0, :cond_0



    const/4 v0, 0x0



    return v0



    .line 461

    :cond_0

    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getEditDefaultStyleHandler()Ljava/util/Optional;



    move-result-object v0



    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda1;



    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda1;-><init>()V



    .line 462

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;



    move-result-object v0



    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;



    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object v0



    check-cast v0, Ljava/lang/Boolean;



    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result v0



    return v0

.end method



.method public static convertCardXLocationToRtl(II)I

    .locals 3



    .line 789

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;



    move-result-object v0



    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v1



    const/4 v2, 0x0



    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;



    move-result-object v0



    .line 790

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I



    move-result v0



    sub-int/2addr v0, p0



    sub-int/2addr v0, p1



    return v0

.end method



.method public static createCardClampBitmap(Landroid/view/View;IZ)Landroid/graphics/Bitmap;

    .locals 3



    .line 1263

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const/4 v1, 0x0



    if-nez v0, :cond_0



    const-string p0, "CardstyleUtils"



    const-string p1, "createCardClampBitmap launcher is null"



    .line 1265

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object v1



    .line 1269

    :cond_0

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    if-eqz v0, :cond_1



    .line 1270

    move-object v0, p0



    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->createCardBitmap()Landroid/graphics/Bitmap;



    move-result-object v1



    goto :goto_0



    .line 1271

    :cond_1

    instance-of v0, p0, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;



    if-eqz v0, :cond_2



    move-object v0, p0



    check-cast v0, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;



    .line 1272

    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;->createCardClampBitmap()Landroid/graphics/Bitmap;



    move-result-object v1



    goto :goto_0



    .line 1273

    :cond_2

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;



    if-eqz v0, :cond_3



    .line 1274

    move-object v0, p0



    check-cast v0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->createCardClampBitmap()Landroid/graphics/Bitmap;



    move-result-object v1



    goto :goto_0



    .line 1275

    :cond_3

    instance-of v0, p0, Lcom/hihonor/android/launcher/anim/IClampBitmap;



    if-eqz v0, :cond_4



    .line 1276

    move-object v0, p0



    check-cast v0, Lcom/hihonor/android/launcher/anim/IClampBitmap;



    invoke-interface {v0}, Lcom/hihonor/android/launcher/anim/IClampBitmap;->createCardClampBitmap()Landroid/graphics/Bitmap;



    move-result-object v1



    .line 1278

    :cond_4

    :goto_0

    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;



    move-result-object v0



    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;



    invoke-direct {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;-><init>()V



    invoke-virtual {v0, v2}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;



    move-result-object v0



    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$3;



    invoke-direct {v2, p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$3;-><init>(Landroid/view/View;IZ)V



    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;



    move-result-object v0



    .line 1284

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object v0



    check-cast v0, Landroid/graphics/Bitmap;



    .line 1285

    invoke-static {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->getAnimateBitmap(Landroid/view/View;Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;



    move-result-object p0



    return-object p0

.end method



.method public static createCardOriginalScaleBitmap(Landroid/view/View;F)Landroid/graphics/Bitmap;

    .locals 2



    const/4 v0, 0x0



    const/4 v1, 0x0



    .line 1296

    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->createCardOriginalScaleBitmap(Landroid/view/View;FFZ)Landroid/graphics/Bitmap;



    move-result-object p0



    return-object p0

.end method



.method public static createCardOriginalScaleBitmap(Landroid/view/View;FFZ)Landroid/graphics/Bitmap;

    .locals 2



    .line 1308

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const/4 v1, 0x0



    if-nez v0, :cond_0



    const-string p0, "CardstyleUtils"



    const-string p1, "createCardOriginalBitmap launcher is null"



    .line 1310

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object v1



    .line 1314

    :cond_0

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    if-eqz v0, :cond_1



    .line 1315

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->createCardBitmap(F)Landroid/graphics/Bitmap;



    move-result-object v1



    goto :goto_0



    .line 1316

    :cond_1

    instance-of v0, p0, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;



    if-eqz v0, :cond_2



    .line 1317

    check-cast p0, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;



    invoke-interface {p0, p1}, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;->createCardClampBitmap(F)Landroid/graphics/Bitmap;



    move-result-object v1



    goto :goto_0



    .line 1318

    :cond_2

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;



    if-eqz v0, :cond_3



    .line 1319

    check-cast p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;



    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->createCardClampBitmap(F)Landroid/graphics/Bitmap;



    move-result-object v1



    goto :goto_0



    .line 1320

    :cond_3

    instance-of v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;



    if-eqz v0, :cond_4



    .line 1321

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;



    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->createCardClampBitmap(F)Landroid/graphics/Bitmap;



    move-result-object v1



    goto :goto_0



    :cond_4

    if-eqz p0, :cond_5



    .line 1322

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;



    move-result-object p1



    instance-of p1, p1, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;



    if-eqz p1, :cond_5



    .line 1323

    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;



    move-result-object p1



    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;-><init>()V



    invoke-virtual {p1, v0}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;



    move-result-object p1



    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$4;



    invoke-direct {v0, p0, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$4;-><init>(Landroid/view/View;FZ)V



    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;



    move-result-object p0



    .line 1329

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object p0



    move-object v1, p0



    check-cast v1, Landroid/graphics/Bitmap;



    :cond_5

    :goto_0

    return-object v1

.end method



.method private static dismissBottomSheet()Z

    .locals 2



    .line 481

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;



    move-result-object v0



    .line 482

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->cancelAddToScreenAnim()V



    .line 483

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isServiceCardVisible()Z



    move-result v1



    if-eqz v1, :cond_0



    .line 484

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->hidden()V



    const/4 v0, 0x1



    return v0



    :cond_0

    const/4 v0, 0x0



    return v0

.end method



.method public static dismissSwipeCardView(Z)Z

    .locals 1



    .line 472

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isShowSwipeCardView()Z



    move-result v0



    if-eqz v0, :cond_0



    .line 473

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;



    move-result-object v0



    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->removeView(Z)V



    const/4 p0, 0x1



    return p0



    :cond_0

    const/4 p0, 0x0



    return p0

.end method



.method public static dismissViewOnTouchHandler(Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;Z)Z

    .locals 7



    .line 438

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;->SWIPECARD:Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;



    if-ne v0, p0, :cond_0



    .line 439

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissSwipeCardView(Z)Z



    move-result p0



    goto :goto_1



    .line 440

    :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;->BOTTOMSHEET:Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;



    if-ne v0, p0, :cond_1



    .line 441

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissBottomSheet()Z



    move-result p0



    goto :goto_1



    .line 442

    :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;->ALL:Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;



    const/4 v1, 0x0



    if-ne v0, p0, :cond_4



    .line 443

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissSwipeCardView(Z)Z



    move-result p0



    .line 444

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissBottomSheet()Z



    move-result p1



    .line 445

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->dismissDialog()Z



    move-result v0



    .line 446

    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z



    const/4 v3, 0x1



    if-eqz v2, :cond_2



    .line 447

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;



    move-result-object v2



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->dismissPopupWindow()Z



    move-result v2



    if-eqz v2, :cond_2



    move v2, v3



    goto :goto_0



    :cond_2

    move v2, v1



    .line 448

    :goto_0

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->closeEditDefaultStyle()Z



    move-result v4



    .line 449

    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;



    move-result-object v5



    invoke-virtual {v5}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->dismissCardGuildPageDialog()Z



    move-result v5



    .line 450

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;



    move-result-object v6



    invoke-virtual {v6}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->dismissServiceCenterDialog()Z



    move-result v6



    if-nez p0, :cond_3



    if-nez p1, :cond_3



    if-nez v0, :cond_3



    if-nez v2, :cond_3



    if-nez v4, :cond_3



    if-nez v5, :cond_3



    if-eqz v6, :cond_4



    :cond_3

    move p0, v3



    goto :goto_1



    :cond_4

    move p0, v1



    :goto_1

    return p0

.end method



.method public static getAppNameFromPkgName(Ljava/lang/String;)Ljava/lang/String;

    .locals 2



    .line 612

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;



    move-result-object v0



    const/16 v1, 0x80



    .line 613

    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;



    move-result-object p0



    if-eqz p0, :cond_0



    .line 616

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;



    move-result-object p0



    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;



    move-result-object p0



    goto :goto_0



    :cond_0

    const/4 p0, 0x0



    :goto_0

    return-object p0

.end method



.method public static getCardHeight(Landroid/view/View;)I

    .locals 1



    const/high16 v0, 0x3f800000    # 1.0f



    .line 1351

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardHeight(Landroid/view/View;F)I



    move-result p0



    return p0

.end method



.method public static getCardHeight(Landroid/view/View;F)I

    .locals 1



    .line 1386

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    if-eqz v0, :cond_0



    .line 1387

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    .line 1388

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardHeight()I



    move-result p0



    int-to-float p0, p0



    mul-float/2addr p0, p1



    invoke-static {p0}, Ljava/lang/Math;->round(F)I



    move-result p0



    return p0



    .line 1389

    :cond_0

    instance-of v0, p0, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;



    if-eqz v0, :cond_1



    check-cast p0, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;



    .line 1390

    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;->getItemHeight()I



    move-result p0



    int-to-float p0, p0



    mul-float/2addr p0, p1



    invoke-static {p0}, Ljava/lang/Math;->round(F)I



    move-result p0



    return p0



    .line 1391

    :cond_1

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;



    if-eqz v0, :cond_2



    .line 1392

    check-cast p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;



    .line 1393

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getItemHeight()I



    move-result p0



    int-to-float p0, p0



    mul-float/2addr p0, p1



    invoke-static {p0}, Ljava/lang/Math;->round(F)I



    move-result p0



    return p0



    .line 1394

    :cond_2

    instance-of v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;



    if-eqz v0, :cond_3



    .line 1395

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getCardViewHeight()I



    move-result p0



    int-to-float p0, p0



    mul-float/2addr p0, p1



    invoke-static {p0}, Ljava/lang/Math;->round(F)I



    move-result p0



    return p0



    :cond_3

    if-eqz p0, :cond_4



    .line 1396

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;



    move-result-object v0



    instance-of v0, v0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;



    if-eqz v0, :cond_4



    .line 1397

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I



    move-result p0



    int-to-float p0, p0



    mul-float/2addr p0, p1



    invoke-static {p0}, Ljava/lang/Math;->round(F)I



    move-result p0



    return p0



    :cond_4

    const/4 p0, 0x0



    return p0

.end method



.method public static getCardLaunchScale(Landroid/view/View;)F

    .locals 2



    .line 1409

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    const/4 v1, 0x2



    if-eqz v0, :cond_2



    .line 1410

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    move-result-object p0



    if-eqz p0, :cond_6



    .line 1412

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardSize()I



    move-result p0



    const/4 v0, 0x3



    if-eq p0, v0, :cond_1



    if-eq p0, v1, :cond_1



    const/4 v0, 0x5



    if-ne p0, v0, :cond_0



    goto :goto_0



    :cond_0

    sget p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->CARD_LAUNCH_SCALE_FOR_SMALL:F



    return p0



    :cond_1

    :goto_0

    sget p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->CARD_LAUNCH_SCALE_FOR_LARGE:F



    return p0



    .line 1420

    :cond_2

    instance-of v0, p0, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;



    if-eqz v0, :cond_4



    .line 1421

    check-cast p0, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;



    .line 1422

    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->getCardSize()I



    move-result p0



    if-ne p0, v1, :cond_3



    sget p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->CARD_LAUNCH_SCALE_FOR_SMALL:F



    return p0



    :cond_3

    sget p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->CARD_LAUNCH_SCALE_FOR_LARGE:F



    return p0



    .line 1427

    :cond_4

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;



    if-eqz v0, :cond_6



    .line 1428

    check-cast p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;



    .line 1429

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardSize()I



    move-result p0



    if-ne p0, v1, :cond_5



    sget p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->CARD_LAUNCH_SCALE_FOR_SMALL:F



    return p0



    :cond_5

    sget p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->CARD_LAUNCH_SCALE_FOR_LARGE:F



    return p0



    :cond_6

    const/high16 p0, 0x3f800000    # 1.0f



    return p0

.end method



.method public static getCardLocationXByCell(I)I

    .locals 5



    .line 734

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F



    move-result v0



    .line 735

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v1



    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I



    move-result v1



    int-to-float v1, v1



    .line 737

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;



    move-result-object v2



    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v3



    const/4 v4, 0x0



    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;



    move-result-object v2



    .line 738

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;



    move-result-object v2



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I



    move-result v2



    int-to-float v2, v2



    mul-float/2addr v1, v0



    sub-float/2addr v2, v1



    float-to-double v1, v2



    const-wide/high16 v3, 0x4000000000000000L    # 2.0



    div-double/2addr v1, v3



    int-to-float p0, p0



    mul-float/2addr p0, v0



    float-to-double v3, p0



    add-double/2addr v1, v3



    double-to-int p0, v1



    return p0

.end method



.method public static getCardLocationXByCellOfTwoColumn(IIJZ)I

    .locals 2



    .line 765

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;



    move-result-object v0



    .line 766

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I



    move-result v1



    if-eqz p4, :cond_0



    add-int/2addr p0, p1



    sub-int p0, v1, p0



    .line 771

    :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F



    move-result p1



    .line 772

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F



    move-result v1



    int-to-float p0, p0



    mul-float/2addr p0, p1



    add-float/2addr v1, p0



    float-to-int p0, v1



    .line 774

    invoke-static {p2, p3, p4}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSecondColumn(JZ)Z



    move-result p1



    if-eqz p1, :cond_1



    .line 775

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I



    move-result p1



    div-int/lit8 p1, p1, 0x2



    int-to-float p1, p1



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonFixPadding()F



    move-result p2



    add-float/2addr p1, p2



    float-to-int p1, p1



    add-int/2addr p0, p1



    :cond_1

    return p0

.end method



.method public static getCardLocationXByCellOfTwoColumn(Lcom/hihonor/android/launcher/ItemInfo;Z)I

    .locals 4



    .line 750

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I



    move-result v0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I



    move-result v1



    .line 751

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J



    move-result-wide v2



    .line 750

    invoke-static {v0, v1, v2, v3, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardLocationXByCellOfTwoColumn(IIJZ)I



    move-result p0



    return p0

.end method



.method public static getCardSetItemParentView(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)Landroid/view/View;

    .locals 1



    .line 1218

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object p0



    check-cast p0, Landroid/view/View;



    :goto_0

    if-eqz p0, :cond_2



    .line 1220

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;



    if-eqz v0, :cond_0



    return-object p0



    .line 1222

    :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v0



    instance-of v0, v0, Landroid/view/View;



    if-nez v0, :cond_1



    goto :goto_1



    .line 1225

    :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object p0



    check-cast p0, Landroid/view/View;



    goto :goto_0



    :cond_2

    :goto_1

    return-object p0

.end method



.method public static getCardWidth(Landroid/view/View;)I

    .locals 1



    const/high16 v0, 0x3f800000    # 1.0f



    .line 1341

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardWidth(Landroid/view/View;F)I



    move-result p0



    return p0

.end method



.method public static getCardWidth(Landroid/view/View;F)I

    .locals 1



    .line 1362

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    if-eqz v0, :cond_0



    .line 1363

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    .line 1364

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I



    move-result p0



    int-to-float p0, p0



    mul-float/2addr p0, p1



    invoke-static {p0}, Ljava/lang/Math;->round(F)I



    move-result p0



    return p0



    .line 1365

    :cond_0

    instance-of v0, p0, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;



    if-eqz v0, :cond_1



    check-cast p0, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;



    .line 1366

    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;->getItemWidth()I



    move-result p0



    int-to-float p0, p0



    mul-float/2addr p0, p1



    invoke-static {p0}, Ljava/lang/Math;->round(F)I



    move-result p0



    return p0



    .line 1367

    :cond_1

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;



    if-eqz v0, :cond_2



    .line 1368

    check-cast p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;



    .line 1369

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I



    move-result p0



    int-to-float p0, p0



    mul-float/2addr p0, p1



    invoke-static {p0}, Ljava/lang/Math;->round(F)I



    move-result p0



    return p0



    .line 1370

    :cond_2

    instance-of v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;



    if-eqz v0, :cond_3



    .line 1371

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getCardViewWidth()I



    move-result p0



    int-to-float p0, p0



    mul-float/2addr p0, p1



    invoke-static {p0}, Ljava/lang/Math;->round(F)I



    move-result p0



    return p0



    :cond_3

    if-eqz p0, :cond_4



    .line 1372

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;



    move-result-object v0



    instance-of v0, v0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;



    if-eqz v0, :cond_4



    .line 1373

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I



    move-result p0



    int-to-float p0, p0



    mul-float/2addr p0, p1



    invoke-static {p0}, Ljava/lang/Math;->round(F)I



    move-result p0



    return p0



    :cond_4

    const/4 p0, 0x0



    return p0

.end method



.method public static getChildViewLocation(Landroid/view/View;)[I

    .locals 5



    const/4 v0, 0x0



    move v1, v0



    move v2, v1



    :goto_0

    if-eqz p0, :cond_3



    .line 1067

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v3



    instance-of v3, v3, Landroid/view/View;



    if-eqz v3, :cond_0



    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v3



    check-cast v3, Landroid/view/View;



    goto :goto_1



    :cond_0

    const/4 v3, 0x0



    .line 1068

    :goto_1

    instance-of v4, p0, Lcom/hihonor/android/launcher/CellLayout;



    if-eqz v4, :cond_1



    .line 1069

    invoke-virtual {p0}, Landroid/view/View;->getTop()I



    move-result p0



    add-int/2addr v1, p0



    goto :goto_2



    .line 1071

    :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I



    move-result v2



    add-int/2addr v0, v2



    .line 1072

    invoke-virtual {p0}, Landroid/view/View;->getTop()I



    move-result v2



    add-int/2addr v1, v2



    .line 1073

    instance-of p0, p0, Lcom/hihonor/android/launcher/Workspace;



    move v2, p0



    :goto_2

    if-eqz v2, :cond_2



    goto :goto_3



    :cond_2

    move-object p0, v3



    goto :goto_0



    :cond_3

    :goto_3

    filled-new-array {v0, v1}, [I



    move-result-object p0



    return-object p0

.end method



.method public static getChildViewLocationWithScale(Landroid/view/View;[F)F

    .locals 10



    const/4 v0, 0x0



    const/4 v1, 0x0



    const/high16 v2, 0x3f800000    # 1.0f



    move v3, v0



    move v4, v1



    move v5, v2



    :goto_0

    if-eqz p0, :cond_5



    .line 1576

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v6



    instance-of v6, v6, Landroid/view/View;



    if-eqz v6, :cond_0



    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v6



    check-cast v6, Landroid/view/View;



    goto :goto_1



    :cond_0

    const/4 v6, 0x0



    .line 1577

    :goto_1

    instance-of v7, p0, Lcom/hihonor/android/launcher/CellLayout;



    if-eqz v7, :cond_1



    .line 1578

    invoke-virtual {p0}, Landroid/view/View;->getTop()I



    move-result v8



    int-to-float v8, v8



    add-float/2addr v3, v8



    goto :goto_2



    .line 1580

    :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I



    move-result v4



    int-to-float v4, v4



    add-float/2addr v0, v4



    .line 1581

    invoke-virtual {p0}, Landroid/view/View;->getTop()I



    move-result v4



    int-to-float v4, v4



    add-float/2addr v3, v4



    .line 1582

    instance-of v4, p0, Lcom/hihonor/android/launcher/Workspace;



    :goto_2

    if-nez v4, :cond_5



    .line 1584

    instance-of v8, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;



    if-eqz v8, :cond_2



    goto :goto_3



    .line 1587

    :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F



    move-result v8



    mul-float/2addr v5, v8



    cmpl-float v9, v8, v2



    if-eqz v9, :cond_4



    if-nez v7, :cond_3



    .line 1593

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I



    move-result v7



    int-to-float v7, v7



    sub-float/2addr v0, v7



    .line 1595

    :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I



    move-result v7



    int-to-float v7, v7



    sub-float/2addr v3, v7



    sub-float v7, v2, v8



    const/high16 v9, 0x40000000    # 2.0f



    div-float/2addr v7, v9



    mul-float/2addr v0, v8



    .line 1599

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I



    move-result v9



    int-to-float v9, v9



    mul-float/2addr v9, v7



    add-float/2addr v0, v9



    invoke-virtual {p0}, Landroid/view/View;->getLeft()I



    move-result v9



    int-to-float v9, v9



    add-float/2addr v0, v9



    mul-float/2addr v3, v8



    .line 1600

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I



    move-result v8



    int-to-float v8, v8



    mul-float/2addr v7, v8



    add-float/2addr v3, v7



    invoke-virtual {p0}, Landroid/view/View;->getTop()I



    move-result p0



    int-to-float p0, p0



    add-float/2addr v3, p0



    :cond_4

    move-object p0, v6



    goto :goto_0



    .line 1604

    :cond_5

    :goto_3

    aput v0, p1, v1



    const/4 p0, 0x1



    .line 1605

    aput v3, p1, p0



    return v5

.end method



.method public static getCustomWidgetAppNameFromPkgName(Landroid/content/pm/ResolveInfo;Ljava/lang/String;)Ljava/lang/String;

    .locals 4



    .line 630

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const/4 v1, 0x0



    if-nez v0, :cond_0



    return-object v1



    :cond_0

    const-string v2, "com.android.systemui"



    .line 635

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v2



    if-eqz v2, :cond_1



    .line 636

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;



    move-result-object v2



    const/16 v3, 0x80



    .line 637

    invoke-static {v2, p1, v3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;



    move-result-object p1



    if-eqz v2, :cond_1



    if-eqz p1, :cond_1



    .line 639

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;



    if-eqz v3, :cond_1



    .line 641

    :try_start_0

    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;



    move-result-object v2



    .line 642

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;



    const-string v3, "custom_widget_category_name"



    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I



    move-result p1



    if-eqz v2, :cond_1



    if-lez p1, :cond_1



    .line 644

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;



    move-result-object v1

    :try_end_0

    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_0



    :catch_0

    const-string p1, "CardstyleUtils"



    const-string v2, "getCustomWidgetAppNameFromPkgName NameNotFoundException"



    .line 647

    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :cond_1

    :goto_0

    if-nez v1, :cond_2



    .line 652

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;



    move-result-object p1



    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;



    move-result-object v1



    :cond_2

    return-object v1

.end method



.method public static getMultiStackView(Landroid/view/View;)Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .locals 1



    .line 1204

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;



    if-eqz v0, :cond_0



    .line 1205

    check-cast p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;



    .line 1206

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;



    move-result-object p0



    return-object p0



    :cond_0

    const/4 p0, 0x0



    return-object p0

.end method



.method public static getOneKeyLockScreenCardGridCell(Ljava/lang/String;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .locals 7



    const/4 v0, 0x0



    const-string v1, "CardstyleUtils"



    if-nez p0, :cond_0



    const-string p0, "getOneKeyLockScreenCardGridCell cardItemId is null."



    .line 1489

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    :cond_0

    const-string v2, "#"



    .line 1492

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;



    move-result-object p0



    .line 1493

    array-length v2, p0



    const/4 v3, 0x4



    if-eq v2, v3, :cond_1



    const-string p0, "getOneKeyLockScreenCardGridCell cardItemId length is error."



    .line 1494

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    :cond_1

    const/4 v2, 0x0



    .line 1497

    aget-object v2, p0, v2



    const-string v3, "OneKeyLockScreen"



    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z



    move-result v2



    if-nez v2, :cond_2



    const-string p0, "getOneKeyLockScreenCardGridCell cardItemId flag is error."



    .line 1498

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    :cond_2

    const/4 v2, 0x1



    .line 1501

    aget-object v2, p0, v2



    const-wide/16 v3, -0x1



    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object v5



    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2LongObj(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;



    move-result-object v2



    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J



    move-result-wide v5



    cmp-long v2, v5, v3



    if-nez v2, :cond_3



    const-string p0, "getOneKeyLockScreenCardGridCell screenId is error."



    .line 1503

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    :cond_3

    const/4 v2, 0x2



    .line 1506

    aget-object v2, p0, v2



    const/4 v3, -0x1



    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I



    move-result v2



    if-ne v2, v3, :cond_4



    const-string p0, "getOneKeyLockScreenCardGridCell cellX is error."



    .line 1508

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    :cond_4

    const/4 v4, 0x3



    .line 1511

    aget-object p0, p0, v4



    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I



    move-result p0



    if-ne p0, v3, :cond_5



    const-string p0, "getOneKeyLockScreenCardGridCell cellY is error."



    .line 1513

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    .line 1516

    :cond_5

    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V



    .line 1517

    invoke-virtual {v0, v5, v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;



    .line 1518

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;



    .line 1519

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;



    return-object v0

.end method



.method public static getPackageStatus(Ljava/lang/String;I)I

    .locals 3



    .line 1446

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;



    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object v1



    filled-new-array {p0, v1}, [Ljava/lang/Object;



    move-result-object v1



    const-string v2, "getPackageStatus pkg:%s, op:%s"



    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;



    move-result-object v0



    const-string v1, "CardstyleUtils"



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 v0, 0x1



    if-eq p1, v0, :cond_2



    const/4 v1, 0x2



    if-eq p1, v1, :cond_1



    const/4 p0, 0x3



    if-eq p1, p0, :cond_0



    return v1



    :cond_0

    return v0



    .line 1453

    :cond_1

    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->isPackageUpdateEnable(Ljava/lang/String;)Z



    move-result p0



    xor-int/2addr p0, v0



    return p0



    :cond_2

    const/4 p0, 0x0



    return p0

.end method



.method public static getPopupBlurBg()Landroid/graphics/drawable/Drawable;

    .locals 3



    const/16 v0, 0x48



    const v1, 0x3dcccccd    # 0.1f



    const/high16 v2, 0x3f800000    # 1.0f



    .line 302

    invoke-static {v2, v0, v1}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->getPopupBlurBg(FIF)Landroid/graphics/drawable/Drawable;



    move-result-object v0



    return-object v0

.end method



.method public static getWidgetAppName(Ljava/lang/Object;)Ljava/lang/String;

    .locals 2



    .line 575

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const/4 v1, 0x0



    if-nez v0, :cond_0



    return-object v1



    .line 578

    :cond_0

    instance-of v0, p0, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;



    if-eqz v0, :cond_3



    .line 579

    check-cast p0, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;



    iget-object p0, p0, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->info:Landroid/content/pm/ResolveInfo;



    .line 580

    iget-object v0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;



    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;



    const-string v1, "com.hihonor.contacts"



    .line 581

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z



    move-result v1



    if-nez v1, :cond_2



    const-string v1, "com.android.contacts"



    .line 582

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z



    move-result v1



    if-eqz v1, :cond_1



    goto :goto_0



    .line 585

    :cond_1

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCustomWidgetAppNameFromPkgName(Landroid/content/pm/ResolveInfo;Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    return-object p0



    .line 583

    :cond_2

    :goto_0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getAppNameFromPkgName(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    return-object p0



    .line 586

    :cond_3

    instance-of v0, p0, Landroid/appwidget/AppWidgetProviderInfo;



    if-eqz v0, :cond_7



    .line 587

    check-cast p0, Landroid/appwidget/AppWidgetProviderInfo;



    .line 588

    iget-object v0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;



    if-nez v0, :cond_4



    return-object v1



    .line 591

    :cond_4

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v0



    .line 592

    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;



    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;



    move-result-object p0



    .line 593

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z



    move-result v1



    if-eqz v1, :cond_5



    const-string/jumbo p0, "yoyo"



    return-object p0



    :cond_5

    const-string v1, "com.hihonor.android.launcher.widget.OneKeyCleanWidget"



    .line 595

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-eqz p0, :cond_6



    .line 596

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object p0



    const v0, 0x7f1205eb



    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;



    move-result-object p0



    return-object p0



    .line 598

    :cond_6

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getAppNameFromPkgName(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    return-object p0



    :cond_7

    return-object v1

.end method



.method public static handleBitmapBackground(Landroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .locals 5



    if-nez p2, :cond_0



    const-string p0, "CardstyleUtils"



    const-string p1, "handleBitmapBackground,backgroundRect is null"



    .line 831

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object p3



    .line 836

    :cond_0

    new-instance v0, Landroid/graphics/Rect;



    iget v1, p2, Landroid/graphics/Rect;->left:I



    const/4 v2, 0x1



    add-int/2addr v1, v2



    iget v3, p2, Landroid/graphics/Rect;->top:I



    add-int/2addr v3, v2



    iget v4, p2, Landroid/graphics/Rect;->right:I



    sub-int/2addr v4, v2



    iget p2, p2, Landroid/graphics/Rect;->bottom:I



    sub-int/2addr p2, v2



    invoke-direct {v0, v1, v3, v4, p2}, Landroid/graphics/Rect;-><init>(IIII)V



    .line 841

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I



    move-result p2



    int-to-float p2, p2



    const/high16 v1, 0x41200000    # 10.0f



    mul-float/2addr p2, v1



    invoke-static {p2}, Ljava/lang/Math;->round(F)I



    move-result p2



    .line 842

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I



    move-result p3



    int-to-float p3, p3



    mul-float/2addr p3, v1



    invoke-static {p3}, Ljava/lang/Math;->round(F)I



    move-result p3



    .line 844

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;



    invoke-static {p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;



    move-result-object v1



    .line 846

    new-instance v3, Landroid/graphics/RectF;



    int-to-float v4, v2



    sub-int/2addr p2, v2



    int-to-float p2, p2



    sub-int/2addr p3, v2



    int-to-float p3, p3



    invoke-direct {v3, v4, v4, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V



    .line 849

    new-instance p2, Landroid/graphics/Canvas;



    invoke-direct {p2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V



    const/4 p3, 0x0



    .line 850

    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->drawColor(I)V



    .line 851

    invoke-virtual {p2, p1, v0, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V



    return-object v1

.end method



.method public static hiddenBlurViewFromDragLayer(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V

    .locals 4



    .line 343

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;



    const/4 v1, 0x1



    new-array v1, v1, [F



    const/4 v2, 0x0



    const/4 v3, 0x0



    aput v3, v1, v2



    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;



    move-result-object v0



    .line 344

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;



    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V



    .line 345

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;



    move-result-object p0



    const v1, 0x7f0a001e



    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getInteger(I)I



    move-result p0



    int-to-long v1, p0



    .line 346

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;



    if-eqz p1, :cond_0



    .line 348

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V



    .line 350

    :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V



    return-void

.end method



.method public static hideBottomSheetClickNotInBottomSheet(Landroid/view/MotionEvent;)Z

    .locals 4



    const/4 v0, 0x0



    if-eqz p0, :cond_6



    .line 512

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I



    move-result v1



    const/4 v2, 0x2



    if-ne v1, v2, :cond_0



    goto :goto_1



    .line 516

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;



    move-result-object v1



    if-nez v1, :cond_1



    return v0



    .line 520

    :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I



    move-result v2



    if-eqz v2, :cond_5



    const/4 v3, 0x1



    if-eq v2, v3, :cond_3



    const/4 p0, 0x3



    if-eq v2, p0, :cond_2



    goto :goto_1



    :cond_2

    sput-boolean v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->mActionDownInBottomSheetOutSide:Z



    goto :goto_1



    .line 526

    :cond_3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isServiceCardVisible()Z



    move-result v2



    if-eqz v2, :cond_4



    .line 527

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isTouchNotOnBottomSheet(Landroid/view/MotionEvent;)Z



    move-result p0



    if-eqz p0, :cond_4



    sget-boolean p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->mActionDownInBottomSheetOutSide:Z



    if-eqz p0, :cond_4



    const-string p0, "CardstyleUtils"



    const-string v1, "dispatchTouchEvent for not bottom sheet area"



    .line 530

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 531

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;->BOTTOMSHEET:Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;



    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissViewOnTouchHandler(Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;Z)Z



    move-result p0



    goto :goto_0



    :cond_4

    move p0, v0



    :goto_0

    sput-boolean v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->mActionDownInBottomSheetOutSide:Z



    if-eqz p0, :cond_6



    return v3



    .line 522

    :cond_5

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isTouchNotOnBottomSheet(Landroid/view/MotionEvent;)Z



    move-result p0



    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->mActionDownInBottomSheetOutSide:Z



    :cond_6

    :goto_1

    return v0

.end method



.method public static isCardStack(Landroid/view/View;)Z

    .locals 1



    .line 1530

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;



    if-nez v0, :cond_1



    instance-of p0, p0, Lcom/hihonor/plugin/launcher/cardstack/IStackView;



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



.method public static isCertainAppByPackage(Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;)Z

    .locals 1



    const/4 v0, 0x0



    if-nez p1, :cond_0



    return v0



    :cond_0

    if-nez p0, :cond_1



    return v0



    .line 808

    :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    .line 809

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;



    move-result-object p0



    if-nez p0, :cond_2



    return v0



    .line 813

    :cond_2

    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;



    if-nez p0, :cond_3



    return v0



    .line 817

    :cond_3

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    return p0

.end method



.method public static isDisplayLikePadAndBottomSheetOpen()Z

    .locals 1



    .line 496

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z



    move-result v0



    if-nez v0, :cond_0



    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z



    if-eqz v0, :cond_1



    .line 498

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;



    move-result-object v0



    if-eqz v0, :cond_1



    .line 499

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isServiceCardVisible()Z



    move-result v0



    if-eqz v0, :cond_1



    const/4 v0, 0x1



    return v0



    :cond_1

    const/4 v0, 0x0



    return v0

.end method



.method public static isFoldableFullState()Z

    .locals 1



    .line 215

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z



    move-result v0



    return v0

.end method



.method public static isInFolder()Z

    .locals 2



    .line 359

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const/4 v1, 0x0



    if-nez v0, :cond_0



    return v1



    .line 363

    :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v0



    if-eqz v0, :cond_2



    .line 364

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;



    move-result-object v0



    if-nez v0, :cond_1



    goto :goto_0



    :cond_1

    const/4 v0, 0x1



    return v0



    :cond_2

    :goto_0

    return v1

.end method



.method public static isNeedSafetySpaceLittle()Z

    .locals 5



    .line 876

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;



    move-result-object v0



    const/4 v1, 0x0



    if-eqz v0, :cond_1



    .line 878

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I



    move-result v2



    const/4 v3, 0x1



    if-ne v2, v3, :cond_0



    move v2, v3



    goto :goto_0



    :cond_0

    move v2, v1



    .line 879

    :goto_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I



    move-result v0



    .line 880

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v4



    if-eqz v4, :cond_1



    if-eqz v2, :cond_1



    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z



    move-result v2



    if-eqz v2, :cond_1



    const/4 v2, 0x5



    if-ne v0, v2, :cond_1



    .line 882

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z



    move-result v0



    if-nez v0, :cond_1



    .line 883

    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercent()I



    move-result v0



    const/16 v2, 0x64



    if-le v0, v2, :cond_1



    return v3



    :cond_1

    return v1

.end method



.method public static isNeedSafetySpaceSmall()Z

    .locals 2



    .line 896

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;



    move-result-object v0



    if-eqz v0, :cond_0



    .line 898

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I



    move-result v0



    const/4 v1, 0x5



    if-ne v0, v1, :cond_0



    .line 900

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z



    move-result v0



    if-eqz v0, :cond_0



    .line 901

    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercent()I



    move-result v0



    const/16 v1, 0x64



    if-le v0, v1, :cond_0



    const/4 v0, 0x1



    return v0



    :cond_0

    const/4 v0, 0x0



    return v0

.end method



.method private static isOwnerUser()Z

    .locals 1



    .line 710

    const v0, 0x0



    if-nez v0, :cond_0



    const/4 v0, 0x1



    goto :goto_0



    :cond_0

    const/4 v0, 0x0



    :goto_0

    return v0

.end method



.method private static isPrivacyUser(Landroid/content/Context;I)Z

    .locals 1



    if-nez p0, :cond_0



    const/4 p0, 0x0



    return p0



    :cond_0

    const-string/jumbo v0, "user"



    .line 718

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Landroid/os/UserManager;



    .line 719

    :try_start_ui0
    invoke-static {p0, p1}, Lcom/hihonor/android/os/UserManagerEx;->getUserInfoEx(Landroid/os/UserManager;I)Lcom/hihonor/android/content/pm/UserInfoEx;



    move-result-object p0
    :try_end_ui0
    .catch Ljava/lang/Throwable; {:try_start_ui0 .. :try_end_ui0} :catch_ui0
    goto :goto_ui0
    :catch_ui0
    const/4 p0, 0x0
    :goto_ui0



    .line 720

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isPrivacyUser(Lcom/hihonor/android/content/pm/UserInfoEx;)Z



    move-result p0



    return p0

.end method



.method private static isPrivacyUser(Lcom/hihonor/android/content/pm/UserInfoEx;)Z

    .locals 0



    .line 724

    invoke-static {p0}, Lcom/hihonor/android/os/UserManagerEx;->isHwHiddenSpace(Lcom/hihonor/android/content/pm/UserInfoEx;)Z



    move-result p0



    return p0

.end method



.method private static isSizeChange(IIII)Z

    .locals 0



    .line 0

    if-ne p2, p0, :cond_1



    if-eq p3, p1, :cond_0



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



.method public static isSubUserOrPrivateSpace()Z

    .locals 2



    .line 702

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isOwnerUser()Z



    move-result v0



    if-eqz v0, :cond_1



    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    invoke-static {}, Lcom/hihonor/android/os/UserHandleEx;->myUserId()I



    move-result v1



    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isPrivacyUser(Landroid/content/Context;I)Z



    move-result v0



    if-eqz v0, :cond_0



    goto :goto_0



    :cond_0

    const/4 v0, 0x0



    return v0



    :cond_1

    :goto_0

    const/4 v0, 0x1



    return v0

.end method



.method public static isUnNeedSafetySpace()Z

    .locals 5



    .line 861

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;



    move-result-object v0



    const/4 v1, 0x0



    if-eqz v0, :cond_1



    .line 863

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I



    move-result v2



    const/4 v3, 0x2



    const/4 v4, 0x1



    if-ne v2, v3, :cond_0



    move v2, v4



    goto :goto_0



    :cond_0

    move v2, v1



    .line 864

    :goto_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I



    move-result v0



    if-eqz v2, :cond_1



    const/4 v2, 0x5



    if-ne v0, v2, :cond_1



    move v1, v4



    :cond_1

    return v1

.end method



.method private static synthetic lambda$addBlurView$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .locals 0



    .line 0

    const/4 p0, 0x1



    return p0

.end method



.method private static synthetic lambda$addBlurViewToDragLayer$0(Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;)V

    .locals 0



    .line 238

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setDragLayerBackgroundEffect(Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;)V



    return-void

.end method



.method private static synthetic lambda$photoCardSizeForConfigChanged$2(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .locals 8



    if-nez p2, :cond_0



    return-void



    .line 937

    :cond_0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;



    move-result-object v0



    if-nez v0, :cond_1



    return-void



    .line 941

    :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v1



    if-nez v1, :cond_2



    return-void



    .line 945

    :cond_2

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;



    move-result-object v1



    if-eq v1, p0, :cond_3



    return-void



    .line 948

    :cond_3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I



    move-result p0



    const/16 v1, 0xb



    const-string v2, "com.hihonor.photos"



    const-string v3, "CardstyleUtils"



    if-ne p0, v1, :cond_4



    .line 949

    instance-of p0, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    if-eqz p0, :cond_6



    .line 950

    invoke-static {p2, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isCertainAppByPackage(Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;)Z



    move-result p0



    if-eqz p0, :cond_6



    .line 951

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    .line 952

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I



    move-result p0



    .line 953

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardHeight()I



    move-result p1



    .line 954

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->calculatorSizeInner()V



    .line 955

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I



    move-result p2



    .line 956

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardHeight()I



    move-result v1



    .line 957

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;



    move-result-object v0



    if-eqz v0, :cond_6



    .line 958

    invoke-static {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isSizeChange(IIII)Z



    move-result v2



    if-eqz v2, :cond_6



    .line 959

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, "[photoCardSizeChanged] oldW = "



    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v4, " oldH = "



    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v4, " newW = "



    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v4, " newH = "



    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 v2, 0x0



    .line 961

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;



    move-result-object v0



    .line 962

    invoke-static {v0, p0, p1, p2, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->photoViewSizeChanged(Landroid/view/View;IIII)V



    goto/16 :goto_0



    .line 965

    :cond_4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I



    move-result p0



    const/4 v1, 0x4



    if-ne p0, v1, :cond_5



    .line 966

    instance-of p0, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;



    if-eqz p0, :cond_6



    iget-object p0, p2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;



    if-eqz p0, :cond_6



    .line 967

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-eqz p0, :cond_6



    .line 968

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I



    move-result p0



    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I



    move-result v1



    add-int/2addr p0, v1



    .line 969

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I



    move-result v1



    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I



    move-result v2



    add-int/2addr v1, v2



    .line 970

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I



    move-result v2



    sub-int/2addr v2, p0



    .line 971

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I



    move-result v4



    sub-int/2addr v4, v1



    .line 972

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F



    move-result v5



    float-to-int v5, v5



    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I



    move-result v6



    mul-int/2addr v5, v6



    sub-int/2addr v5, p0



    .line 973

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F



    move-result p0



    float-to-int p0, p0



    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I



    move-result p1



    mul-int/2addr p0, p1



    sub-int/2addr p0, v1



    .line 974

    invoke-static {v2, v4, v5, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isSizeChange(IIII)Z



    move-result p1



    if-eqz p1, :cond_6



    .line 975

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;



    .line 977

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object p2



    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object v1



    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object v6



    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object v7



    filled-new-array {p2, v1, v6, v7}, [Ljava/lang/Object;



    move-result-object p2



    const-string v1, "[photoWidgetSizeChanged] oldW %d oldH %d newW %d newH %d"



    .line 975

    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;



    move-result-object p1



    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 978

    invoke-static {v0, v2, v4, v5, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->photoViewSizeChanged(Landroid/view/View;IIII)V



    goto :goto_0



    .line 982

    :cond_5

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo p1, "other type "



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    :cond_6

    :goto_0

    return-void

.end method



.method public static needLaunchAnimationCardView(Landroid/view/View;)Z

    .locals 1



    .line 1541

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;



    if-nez v0, :cond_1



    instance-of p0, p0, Lcom/hihonor/plugin/launcher/animation/ICardLaunchAnimation;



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



.method public static photoCardSizeForConfigChanged()V

    .locals 7



    .line 912

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez v0, :cond_0



    return-void



    .line 916

    :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v1



    if-nez v1, :cond_1



    return-void



    .line 920

    :cond_1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;



    move-result-object v1



    if-nez v1, :cond_2



    return-void



    .line 925

    :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v2



    const-string v3, "CardstyleUtils"



    if-eqz v2, :cond_3



    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z



    move-result v2



    if-eqz v2, :cond_4



    :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z



    move-result v2



    if-nez v2, :cond_4



    const-string/jumbo v0, "photoCardSizeForConfigChanged return"



    .line 926

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 929

    :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J



    move-result-wide v4



    const-string v2, "[photoCardSizeForConfigChanged] ...start..."



    .line 930

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    .line 931

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;



    move-result-object v0



    .line 932

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;



    move-result-object v2



    .line 933

    new-instance v6, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda0;



    invoke-direct {v6, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;)V



    invoke-interface {v2, v6}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V



    .line 985

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "[photoCardSizeForConfigChanged] ...end... use time is "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 986

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J



    move-result-wide v1



    sub-long/2addr v1, v4



    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    .line 985

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method private static photoViewSizeChanged(Landroid/view/View;IIII)V

    .locals 3



    .line 994

    instance-of v0, p0, Landroid/view/ViewGroup;



    if-eqz v0, :cond_0



    .line 995

    check-cast p0, Landroid/view/ViewGroup;



    const/4 v0, 0x0



    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;



    move-result-object p0



    .line 996

    instance-of v0, p0, Landroid/view/ViewGroup;



    if-eqz v0, :cond_0



    .line 997

    new-instance v0, Ljava/util/HashMap;



    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V



    const/16 v1, 0x3e9



    .line 998

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object v1



    const-string v2, "FROM_LAUNCHER_CONFIG_TAG"



    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    const-string/jumbo v1, "oldW"



    .line 999

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object p1



    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    const-string/jumbo p1, "oldH"



    .line 1000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object p2



    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    const-string/jumbo p1, "newW"



    .line 1001

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object p2



    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    const-string/jumbo p1, "newH"



    .line 1002

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object p2



    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    .line 1003

    check-cast p0, Landroid/view/ViewGroup;



    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V



    :cond_0

    return-void

.end method



.method public static setCardBackgroundStopUpdate(Z)V

    .locals 1



    .line 1560

    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/feature/FeatureManager;->getBackgroundCallbackWrap()Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;



    move-result-object v0



    invoke-virtual {v0, p0}, Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;->setCardBackgroundStopUpdate(Z)V



    .line 1561

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;



    move-result-object v0



    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->setCardBackgroundStopUpdate(Z)V



    return-void

.end method



.method public static setCardLaunchPkgInfo(Landroid/view/View;)V

    .locals 4



    .line 1137

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    if-eqz v0, :cond_1



    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;



    move-result-object v0



    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    if-eqz v0, :cond_1



    const v0, 0x7f090150



    .line 1138

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;



    move-result-object v0



    const-string v1, "com.hihonor.android.launcher.widget.CardSetBiggerAppWidgetProvider"



    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-eqz v0, :cond_0



    .line 1139

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardSetItemView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V



    goto :goto_0



    .line 1141

    :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardLaunchPkgInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    goto :goto_0



    .line 1143

    :cond_1

    instance-of v0, p0, Lcom/hihonor/plugin/launcher/animation/ICardLaunchAnimationInfo;



    if-eqz v0, :cond_2



    check-cast p0, Lcom/hihonor/plugin/launcher/animation/ICardLaunchAnimationInfo;



    .line 1144

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object v0



    .line 1145

    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/animation/ICardLaunchAnimationInfo;->getLaunchPackageName()Ljava/lang/String;



    move-result-object v1



    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;



    move-result-object v2



    .line 1146

    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/animation/ICardLaunchAnimationInfo;->getAppWidgetId()I



    move-result p0



    const/4 v3, 0x0



    .line 1144

    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setCardLaunchPackageInfo(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ILcom/hihonor/android/launcher/model/bean/GridCellIndex;)V



    goto :goto_0



    .line 1147

    :cond_2

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;



    if-eqz v0, :cond_3



    .line 1148

    check-cast p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;



    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardSetPackageInfo(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)V



    goto :goto_0



    :cond_3

    if-eqz p0, :cond_4



    .line 1149

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;



    move-result-object p0



    instance-of p0, p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;



    if-eqz p0, :cond_4



    .line 1151

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearCardAnimationAppPkg()V



    :cond_4

    :goto_0

    return-void

.end method



.method public static setCardLaunchPkgInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .locals 4



    if-nez p0, :cond_0



    return-void



    .line 1240

    :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I



    move-result v0



    const/16 v1, 0xd



    if-ne v0, v1, :cond_1



    .line 1241

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object v0



    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->sJsLaunchPkg:Ljava/lang/String;



    .line 1242

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;



    move-result-object v2



    .line 1243

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;



    move-result-object p0



    const/4 v3, -0x1



    .line 1241

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setCardLaunchPackageInfo(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ILcom/hihonor/android/launcher/model/bean/GridCellIndex;)V



    goto :goto_0



    .line 1244

    :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I



    move-result v0



    const/16 v1, 0xc



    if-ne v0, v1, :cond_2



    const/4 p0, 0x1



    .line 1245

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->setSwipeCardOpening(Z)V



    .line 1246

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object v0



    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIsTouchWidget(Z)V



    .line 1247

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearCardAnimationAppPkg()V



    goto :goto_0



    .line 1249

    :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;



    .line 1250

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;



    move-result-object v2



    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I



    const/4 v3, 0x0



    .line 1249

    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setCardLaunchPackageInfo(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ILcom/hihonor/android/launcher/model/bean/GridCellIndex;)V



    :goto_0

    return-void

.end method



.method private static setCardSetItemView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    .locals 2



    .line 1156

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v0



    if-nez v0, :cond_0



    .line 1157

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTag()Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardLaunchPkgInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    return-void



    .line 1160

    :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v0



    instance-of v0, v0, Landroid/widget/LinearLayout;



    if-nez v0, :cond_1



    .line 1161

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTag()Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardLaunchPkgInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    return-void



    .line 1164

    :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v0



    check-cast v0, Landroid/widget/LinearLayout;



    .line 1165

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v1



    if-nez v1, :cond_2



    .line 1166

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTag()Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardLaunchPkgInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    return-void



    .line 1169

    :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v1



    instance-of v1, v1, Landroid/widget/FrameLayout;



    if-nez v1, :cond_3



    .line 1170

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTag()Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardLaunchPkgInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    return-void



    .line 1173

    :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v0



    check-cast v0, Landroid/widget/FrameLayout;



    .line 1174

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v1



    if-nez v1, :cond_4



    .line 1175

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTag()Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardLaunchPkgInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    return-void



    .line 1178

    :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v1



    instance-of v1, v1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;



    if-eqz v1, :cond_5



    .line 1179

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object p0



    check-cast p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;



    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardSetPackageInfo(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)V



    goto :goto_0



    .line 1181

    :cond_5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTag()Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardLaunchPkgInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    :goto_0

    return-void

.end method



.method private static setCardSetPackageInfo(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)V

    .locals 4



    .line 1186

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardSetItemParentView(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)Landroid/view/View;



    move-result-object v0



    .line 1187

    instance-of v1, v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;



    if-eqz v1, :cond_1



    .line 1188

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;



    move-result-object v1



    instance-of v1, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;



    if-eqz v1, :cond_1



    .line 1189

    check-cast v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;



    .line 1190

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;



    move-result-object v0



    if-eqz v0, :cond_1



    .line 1191

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getHostWidgetInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;



    move-result-object v1



    if-nez v1, :cond_0



    goto :goto_0



    .line 1194

    :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;



    move-result-object p0



    if-eqz p0, :cond_1



    .line 1196

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object v1



    .line 1197

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowPackageName()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;



    move-result-object v2



    .line 1198

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getHostWidgetInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;



    move-result-object v0



    iget v0, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I



    const/4 v3, 0x0



    .line 1196

    invoke-virtual {v1, p0, v2, v0, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setCardLaunchPackageInfo(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ILcom/hihonor/android/launcher/model/bean/GridCellIndex;)V



    nop



    :cond_1

    :goto_0

    return-void

.end method



.method private static setDragLayerBackgroundEffect(Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;)V

    .locals 1



    .line 243

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z



    move-result v0



    if-eqz v0, :cond_0



    .line 244

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setDragLayerBackgroundWithoutBlur(Ljava/lang/Runnable;)V



    goto :goto_0



    .line 246

    :cond_0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->addBlurView(Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;)V



    :goto_0

    return-void

.end method



.method private static setDragLayerBackgroundWithoutBlur(Ljava/lang/Runnable;)V

    .locals 4



    .line 251

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez v0, :cond_0



    const/4 v1, 0x0



    goto :goto_0



    .line 252

    :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;



    move-result-object v1



    :goto_0

    if-nez v1, :cond_1



    const-string p0, "CardstyleUtils"



    const-string/jumbo v0, "setDragLayerBackgroundWithoutBlur: dragLayer is null!"



    .line 254

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_1

    const-string/jumbo v1, "setDragLayerBackgroundWithoutBlur"



    .line 257

    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;



    const/4 v3, 0x0



    invoke-static {v3, v1, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setBackgroundAlpha(FLjava/lang/String;Lcom/android/launcher3/LauncherState;)V



    .line 258

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/view/BlurView;



    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v2



    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/view/BlurView;-><init>(Landroid/content/Context;)V



    .line 259

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v2



    const/4 v3, 0x1



    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Utilities;->getBlackMaskDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/BitmapDrawable;



    move-result-object v2



    const-string v3, "card_edit_blur_tag"



    .line 260

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V



    .line 261

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V



    .line 262

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;



    move-result-object v0



    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V



    if-eqz p0, :cond_2



    .line 264

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V



    :cond_2

    return-void

.end method



.method public static setJsLaunchPkg(Ljava/lang/String;)V

    .locals 0



    .line 0

    sput-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->sJsLaunchPkg:Ljava/lang/String;



    return-void

.end method



.method public static setOneKeyLockScreenCardItemId(Lcom/hihonor/android/launcher/model/bean/GridCell;)Ljava/lang/String;

    .locals 4



    .line 1466

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    if-nez p0, :cond_0



    const-string p0, "CardstyleUtils"



    const-string/jumbo v1, "setOneKeyLockScreenCardItemId cell is null."



    .line 1468

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 1469

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    return-object p0



    :cond_0

    const-string v1, "OneKeyLockScreen"



    .line 1471

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v1, "#"



    .line 1472

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 1473

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J



    move-result-wide v2



    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    .line 1474

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 1475

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I



    move-result v2



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 1476

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 1477

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I



    move-result p0



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 1478

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    return-object p0

.end method



.method public static setupShadowLayout(Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;)V

    .locals 3



    .line 376

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;



    move-result-object v0



    .line 379

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v1



    if-eqz v1, :cond_0



    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z



    move-result v1



    if-eqz v1, :cond_0



    .line 380

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I



    move-result v0



    goto :goto_0



    :cond_0

    const v1, 0x7f0707fe



    .line 382

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I



    move-result v0



    :goto_0

    const/4 v1, 0x0



    if-gez v0, :cond_1



    move v0, v1



    :cond_1

    const/4 v2, 0x3



    .line 387

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->setShadowType(I)V



    .line 388

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->setShadowBaseType(I)V



    .line 389

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->setShadowLevel(I)V



    int-to-float v0, v0



    .line 390

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->setCornerRadius(F)V



    return-void

.end method



.method public static startActivityToService(ZLjava/lang/String;)V

    .locals 2



    .line 400

    :try_start_0

    new-instance v0, Landroid/content/Intent;



    const-string v1, "android.intent.action.VIEW"



    .line 401

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object p1



    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_end_0

    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0



    const-string p1, "from_tag"



    if-eqz p0, :cond_0



    :try_start_1

    const-string p0, "CardMenuPopWindow"



    .line 403

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;



    goto :goto_0



    :catch_0

    move-exception p0



    goto :goto_1



    :cond_0

    const-string p0, "LauncherMenuPopWindow"



    .line 405

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;



    :goto_0

    const/high16 p0, 0x10000000



    .line 407

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;



    .line 408

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V



    .line 409

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object p0



    const-string p1, "com.hihonor.servicecenter"



    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearCardAnimationAppPkg(Ljava/lang/String;)V

    :try_end_1

    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0



    goto :goto_2



    :goto_1

    const-string p1, "CardstyleUtils"



    const-string/jumbo v0, "startServiceCenter failed."



    .line 411

    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V



    :goto_2

    return-void

.end method



.method public static startEditActivity(Landroid/os/Bundle;)V

    .locals 5



    .line 663

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-eqz p0, :cond_1



    if-nez v0, :cond_0



    goto :goto_0



    :cond_0

    const-string v1, "appWidgetId"



    .line 668

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I



    move-result v2



    const-string v3, "edit_package_name"



    .line 669

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v3



    const-string v4, "edit_activity_name"



    .line 670

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    .line 671

    new-instance v4, Landroid/content/Intent;



    invoke-direct {v4}, Landroid/content/Intent;-><init>()V



    .line 672

    invoke-virtual {v4, v3, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;



    const p0, 0x8000



    .line 673

    invoke-virtual {v4, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;



    const/high16 p0, 0x10000000



    .line 674

    invoke-virtual {v4, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;



    .line 675

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;



    const-string/jumbo p0, "start_edit_activity_from"



    const/4 v1, 0x1



    .line 676

    invoke-virtual {v4, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;



    .line 678

    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V



    return-void



    :cond_1

    :goto_0

    const-string p0, "CardstyleUtils"



    const-string/jumbo v0, "startEditActivity extra or launcher is null"



    .line 665

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public static updateAllCardStackBackgroundIfNeeded(I)V

    .locals 1



    .line 1550

    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/feature/FeatureManager;->getBackgroundCallbackWrap()Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;



    move-result-object v0



    invoke-virtual {v0, p0}, Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;->updateAllCardStackBackgroundIfNeeded(I)V



    .line 1551

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;



    move-result-object v0



    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->updateAllCardStackBackgroundIfNeeded(I)V



    return-void

.end method



.method public static waitFinish(Ljava/util/concurrent/CompletableFuture;)Ljava/lang/Object;

    .locals 2

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "<T:",

            "Ljava/lang/Object;",

            ">(",

            "Ljava/util/concurrent/CompletableFuture<",

            "TT;>;)TT;"

        }

    .end annotation



    .line 689

    :try_start_0

    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;



    move-result-object p0

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    return-object p0



    :catch_0

    move-exception p0



    const-string v0, "CardstyleUtils"



    const-string v1, "future get failed."



    .line 691

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V



    const/4 p0, 0x0



    return-object p0

.end method

