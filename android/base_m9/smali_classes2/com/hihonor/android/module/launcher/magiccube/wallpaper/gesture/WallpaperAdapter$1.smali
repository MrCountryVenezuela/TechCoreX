.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter$1;
.super Ljava/lang/Object;
.source "WallpaperAdapter.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter;->initialize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter;

    .line 108
    iget-object v0, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;

    if-eqz v0, :cond_0

    .line 109
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;->updateLockscreenSmartColor()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter;

    .line 110
    iget-object v0, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;

    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;->onAdapterAnimationEnd()V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter;

    .line 111
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;

    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;->onMoveEnd()V

    :cond_0
    return-void
.end method
