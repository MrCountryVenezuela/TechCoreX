.class public Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$1;
.super Ljava/lang/Object;
.source "IconColorPanel.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->initPanelBg(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;

.field public final synthetic val$iconColorPanelContainer:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$1;->val$iconColorPanelContainer:Landroid/view/View;

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$1;->val$iconColorPanelContainer:Landroid/view/View;

    .line 140
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;->setBlurWallpaperBg(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$1;->val$iconColorPanelContainer:Landroid/view/View;

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
