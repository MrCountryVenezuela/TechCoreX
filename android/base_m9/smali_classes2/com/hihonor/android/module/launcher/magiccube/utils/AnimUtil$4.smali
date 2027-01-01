.class public Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AnimUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->enterMagicCubeWithAnimation(Ljava/util/Map;IILandroid/animation/AnimatorSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$desktopScreenBitmap:[Landroid/graphics/Bitmap;

.field public final synthetic val$homeBitmapDrawable:[Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;

.field public final synthetic val$workspaceCellLayouts:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;[Landroid/graphics/Bitmap;[Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$4;->val$workspaceCellLayouts:Ljava/util/Map;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$4;->val$desktopScreenBitmap:[Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$4;->val$homeBitmapDrawable:[Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;

    .line 361
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 364
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 365
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->getRootBottomDesktopView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 366
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->getRootBottomDesktopView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    const/4 v0, 0x0

    .line 368
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    .line 369
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackgroundAlpha(F)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$4;->val$workspaceCellLayouts:Ljava/util/Map;

    .line 370
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 371
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_1

    const-string v2, "AnimUtil"

    const-string/jumbo v3, "setMagicCubeCellLayoutHeight view is null."

    .line 373
    invoke-static {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 376
    :cond_1
    invoke-static {v3, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 377
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 v2, 0x1

    invoke-virtual {v4, v5, v6, v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setMagicCubeModeCellLayoutBackground(JLandroid/view/View;Z)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$4;->val$desktopScreenBitmap:[Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    .line 379
    aput-object v0, v1, v2

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$4;->val$homeBitmapDrawable:[Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;

    .line 380
    aput-object v0, v1, v2

    .line 381
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method
