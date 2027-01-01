.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;
.super Ljava/lang/Object;
.source "HnLauncherRecentsView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->getUpdateBlurBgListener(Lcom/hihonor/android/launcher/Launcher;ZZZ)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public hasGetWallpaper:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

.field public final synthetic val$blurBgDrawable:Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;

.field public final synthetic val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$isBlurIn:Z

.field public final synthetic val$isEnableBlurOut:Z

.field public final synthetic val$isShowIcon:Z

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public static synthetic $r8$lambda$Um5wOSBmxZ8cvH3l-EwNbOVdjjk(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->lambda$onAnimationUpdate$0(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;Lcom/hihonor/android/launcher/Launcher;ZZZLcom/hihonor/android/launcher/DragLayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->val$blurBgDrawable:Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->val$isBlurIn:Z

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->val$isShowIcon:Z

    iput-boolean p6, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->val$isEnableBlurOut:Z

    iput-object p7, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onAnimationUpdate$0(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 317
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    .line 319
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 320
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->setBlurWallpaperBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 312
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->val$blurBgDrawable:Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->val$isBlurIn:Z

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->val$isShowIcon:Z

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->val$isEnableBlurOut:Z

    move v4, v0

    .line 313
    invoke-static/range {v1 .. v7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->-$$Nest$mupdateBlurBgDrawable(Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;Lcom/hihonor/android/launcher/Launcher;FZZZ)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->val$blurBgDrawable:Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;

    .line 314
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->isBlurWallpaperBitmapRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->hasGetWallpaper:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->hasGetWallpaper:Z

    .line 316
    sget-object v1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->val$blurBgDrawable:Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;

    new-instance v4, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2, v3, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v1, v4}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;->val$blurBgDrawable:Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;

    .line 324
    invoke-virtual {p1, p0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr v0, p0

    float-to-long p0, v0

    const-wide/16 v0, 0x3e8

    .line 325
    rem-long/2addr p0, v0

    const-string/jumbo v0, "recent.blurBgAnim"

    invoke-static {v0, p0, p1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return-void
.end method
