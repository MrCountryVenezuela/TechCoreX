.class public Lcom/hihonor/android/launcher/HotseatCellLayout$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HotseatCellLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HotseatCellLayout;->addPadDockBackgroundAnim(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HotseatCellLayout;

.field public final synthetic val$afterDockCellLayoutWidth:I

.field public final synthetic val$lParams:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HotseatCellLayout;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$1;->this$0:Lcom/hihonor/android/launcher/HotseatCellLayout;

    iput p2, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$1;->val$afterDockCellLayoutWidth:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$1;->val$lParams:Landroid/view/ViewGroup$LayoutParams;

    .line 343
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 346
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result p1

    const/4 v0, -0x2

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$1;->val$afterDockCellLayoutWidth:I

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$1;->this$0:Lcom/hihonor/android/launcher/HotseatCellLayout;

    const/16 v1, 0x8

    .line 347
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$1;->val$lParams:Landroid/view/ViewGroup$LayoutParams;

    .line 349
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$1;->val$lParams:Landroid/view/ViewGroup$LayoutParams;

    .line 352
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method
