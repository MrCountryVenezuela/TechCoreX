.class public Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$2;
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

.field public final synthetic val$panelMenuContainer:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$2;->val$panelMenuContainer:Landroid/view/View;

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$2;->val$panelMenuContainer:Landroid/view/View;

    const/4 v1, 0x1

    .line 213
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;->setBlurWallpaperBg(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$2;->val$panelMenuContainer:Landroid/view/View;

    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
