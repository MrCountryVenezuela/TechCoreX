.class public Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$1;
.super Ljava/lang/Object;
.source "MainBottomPanel.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->initMainBottomPanelView(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

.field public final synthetic val$wallpaperItemContainer:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$1;->val$wallpaperItemContainer:Landroid/view/View;

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$1;->val$wallpaperItemContainer:Landroid/view/View;

    .line 206
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 205
    :goto_1
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;->setBlurWallpaperBg(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$1;->val$wallpaperItemContainer:Landroid/view/View;

    .line 207
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
