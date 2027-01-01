.class public Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel$CropWallpaperHandler;
.super Landroid/os/Handler;
.source "WallpaperColorPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CropWallpaperHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel$CropWallpaperHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;

    .line 117
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 121
    iget p0, p1, Landroid/os/Message;->what:I

    return-void
.end method
