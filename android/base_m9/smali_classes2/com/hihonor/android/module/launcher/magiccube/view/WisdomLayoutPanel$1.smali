.class public Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$1;
.super Ljava/lang/Object;
.source "WisdomLayoutPanel.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->initPanelBg()V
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

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    .line 186
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->-$$Nest$fgetmWisdomPanelContainer(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;->setBlurWallpaperBg(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    .line 187
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->-$$Nest$fgetmWisdomPanelContainer(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
