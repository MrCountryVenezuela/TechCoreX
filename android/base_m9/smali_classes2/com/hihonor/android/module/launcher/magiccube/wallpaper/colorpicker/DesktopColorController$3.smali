.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$3;
.super Ljava/lang/Object;
.source "DesktopColorController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->initColorSubTab(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

.field public final synthetic val$gradientColorSubTab:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

.field public final synthetic val$pureColorSubTab:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$3;->val$pureColorSubTab:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$3;->val$gradientColorSubTab:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$3;->val$pureColorSubTab:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$3;->val$gradientColorSubTab:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/4 v2, 0x1

    .line 290
    invoke-static {p1, v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$mchangeTabSelected(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Z)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    const-string/jumbo v0, "pure_color"

    .line 291
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$mchangeColorType(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    .line 292
    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;->DESKTOP_PURE_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->-$$Nest$mapplyAdjustColorFromWallpaperRecord(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;)V

    return-void
.end method
