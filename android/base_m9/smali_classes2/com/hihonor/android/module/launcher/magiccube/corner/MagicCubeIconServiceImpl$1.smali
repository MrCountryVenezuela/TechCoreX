.class public Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl$1;
.super Landroid/view/ViewOutlineProvider;
.source "MagicCubeIconServiceImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl;->refreshAppCardRoundViewRadius()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl;

.field public final synthetic val$appCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl$1;->val$appCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 171
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 3

    .line 174
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl$1;->val$appCardRoundView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    .line 175
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->getRadius()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2, v0, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method
