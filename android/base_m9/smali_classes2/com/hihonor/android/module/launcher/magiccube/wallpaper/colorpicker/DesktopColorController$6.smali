.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$6;
.super Ljava/lang/Object;
.source "DesktopColorController.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->hideDesktopColorAdjustSeekBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$6;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    .line 1587
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$6;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    .line 1594
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$fgetmDesktopColorAdjustSeekBar(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorAdjustSeekBar;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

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
