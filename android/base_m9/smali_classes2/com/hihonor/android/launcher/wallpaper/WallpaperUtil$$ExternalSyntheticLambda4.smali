.class public final synthetic Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/graphics/Canvas;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Canvas;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil$$ExternalSyntheticLambda4;->f$0:Landroid/graphics/Canvas;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil$$ExternalSyntheticLambda4;->f$0:Landroid/graphics/Canvas;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->$r8$lambda$wKe84eYjlsira2sFs7cF9eojBNg(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    return-void
.end method
