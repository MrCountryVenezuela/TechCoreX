.class public Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$4;
.super Ljava/lang/Object;
.source "WisdomLayoutPanel.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->setBottomSheetBackground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    .line 778
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    .line 781
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->-$$Nest$fgetmDragView(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    .line 782
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->-$$Nest$fgetmDragView(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;->setBlurWallpaperBg(Landroid/view/View;)V

    return-void
.end method
