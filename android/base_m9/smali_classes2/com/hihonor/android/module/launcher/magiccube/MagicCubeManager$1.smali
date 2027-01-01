.class public Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MagicCubeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setMagicCubeCellLayoutHeight(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    .line 335
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "exitMagicCubeWithAnimation onAnimationEnd"

    .line 338
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;)V

    .line 339
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->destroyBimap()V

    const/4 v0, 0x0

    .line 340
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    .line 341
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->resetAllCellLayoutBackGround(Z)V

    .line 343
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method
