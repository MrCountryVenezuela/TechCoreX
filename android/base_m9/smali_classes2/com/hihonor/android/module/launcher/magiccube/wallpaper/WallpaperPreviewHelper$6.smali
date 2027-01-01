.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$6;
.super Ljava/lang/Object;
.source "WallpaperPreviewHelper.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->hideBottomPanel(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

.field public final synthetic val$hasExecuted:[Z

.field public final synthetic val$translationY:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;[ZF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$6;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$6;->val$hasExecuted:[Z

    iput p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$6;->val$translationY:F

    .line 579
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 582
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$6;->val$hasExecuted:[Z

    const/4 v1, 0x0

    .line 583
    aget-boolean v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$6;->val$translationY:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v0, v2

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$6;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 584
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgeteditWallpaperPanelView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$6;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 585
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgeteditWallpaperPanelView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->setBackButtonShow(Z)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$6;->val$hasExecuted:[Z

    .line 586
    aput-boolean v0, p0, v1

    :cond_0
    return-void
.end method
