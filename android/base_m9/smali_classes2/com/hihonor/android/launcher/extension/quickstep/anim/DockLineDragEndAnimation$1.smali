.class public Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DockLineDragEndAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->createAnimation()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;

    .line 195
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;

    .line 203
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->-$$Nest$mremoveAllCopiedViews(Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;

    .line 204
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->-$$Nest$fgetmHotseatLayout(Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    .line 205
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 206
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;

    .line 207
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->-$$Nest$fgetmHotseatLayout(Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;

    .line 211
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->-$$Nest$fgetmDesktopLinearLayout(Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;)Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 213
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;

    .line 214
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->-$$Nest$fgetmDesktopLinearLayout(Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;)Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "onAnimationEnd"

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "onAnimationStart"

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
