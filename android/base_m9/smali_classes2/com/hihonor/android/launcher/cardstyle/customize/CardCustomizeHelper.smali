.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;
.super Ljava/lang/Object;
.source "CardCustomizeHelper.java"


# static fields
.field private static final STYLE_CARD_EXTRATHICK_LIGHT:I = 0x64

.field private static final STYLE_CARD_THIN_DARK:I = 0x67

.field private static final TAG:Ljava/lang/String; = "CardCustomizeHelper"

.field private static sAlphaAnim:Landroid/animation/ObjectAnimator;


# direct methods
.method public static bridge synthetic -$$Nest$sfputsAlphaAnim(Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->sAlphaAnim:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addWorkspaceCacheView()Landroid/view/View;
    .locals 3

    .line 128
    new-instance v0, Landroid/view/View;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 129
    new-instance v1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->addViewToDrayLayer(Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;)Lcom/hihonor/android/launcher/DragLayer;

    return-object v0
.end method

.method public static alphaAnimatorHandler(Landroid/view/View;FFJLandroid/os/Handler$Callback;)V
    .locals 3

    .line 160
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput p2, v1, p1

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->sAlphaAnim:Landroid/animation/ObjectAnimator;

    .line 161
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isEnableObjectAnimatorOptimize(Landroid/animation/ObjectAnimator;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->sAlphaAnim:Landroid/animation/ObjectAnimator;

    .line 162
    invoke-virtual {p0, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->sAlphaAnim:Landroid/animation/ObjectAnimator;

    .line 163
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper$1;

    invoke-direct {p1, p5}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper$1;-><init>(Landroid/os/Handler$Callback;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->sAlphaAnim:Landroid/animation/ObjectAnimator;

    .line 173
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public static getCardTitle(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string p1, ""

    if-nez p0, :cond_0

    return-object p1

    .line 66
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_S:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    .line 68
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper$$ExternalSyntheticApiModelOutline0;->m(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p1

    .line 70
    :cond_1
    iget-object p2, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz p2, :cond_4

    .line 71
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 72
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 73
    :cond_2
    iget-object p1, p0, Landroid/appwidget/AppWidgetProviderInfo;->label:Ljava/lang/String;

    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p0, Landroid/appwidget/AppWidgetProviderInfo;->label:Ljava/lang/String;

    :cond_4
    :goto_0
    return-object p1
.end method

.method public static isDarkModeStatus()Z
    .locals 2

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static showBottomSheetBgAnim(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 136
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static showCardBgView(Lcom/hihonor/android/launcher/FastBitmapDrawable;Landroid/view/View;)V
    .locals 3

    .line 89
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->isDarkModeStatus()Z

    move-result v0

    if-eqz p0, :cond_1

    .line 90
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 91
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz v0, :cond_0

    .line 94
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const/16 v2, 0x67

    invoke-static {v1, p0, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/BlurUtils;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    goto :goto_0

    .line 97
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v1, p0, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/BlurUtils;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    .line 99
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    const-string p0, "CardCustomizeHelper"

    const-string v1, "[showCardBgView] cardBackground is null, create default ColorDrawable"

    .line 102
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 104
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 p0, -0x1000000

    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_2

    .line 106
    :cond_2
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 p0, -0x1

    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_3
    :goto_2
    const p0, 0x7f0900ef

    .line 110
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result p1

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 116
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 117
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->showBottomSheetBgAnim(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static stopAlphaAnim()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->sAlphaAnim:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 180
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->sAlphaAnim:Landroid/animation/ObjectAnimator;

    .line 181
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void
.end method
