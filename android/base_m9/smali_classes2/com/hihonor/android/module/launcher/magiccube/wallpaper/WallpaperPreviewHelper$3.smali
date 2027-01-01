.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$3;
.super Ljava/lang/Object;
.source "WallpaperPreviewHelper.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->openCustomView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

.field public final synthetic val$panel:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$3;->val$panel:Landroid/view/View;

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$3;->val$panel:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    .line 212
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 215
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgeteditWallpaperPanelView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 216
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgeteditWallpaperPanelView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->setBackButtonShow(Z)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 217
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgeteditWallpaperPanelView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->setRadius(Z)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 218
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgeteditWallpaperPanelView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    move-result-object p0

    const p1, -0x777778

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method
