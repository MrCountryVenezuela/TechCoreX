.class public Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$1;
.super Ljava/lang/Object;
.source "SystemControlPanel.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->initSystemControlView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 127
    iget-object v0, v0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mMainPanelSystemContainer:Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;->setBlurWallpaperBg(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 128
    iget-object v0, v0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mMainPanelSystemContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
