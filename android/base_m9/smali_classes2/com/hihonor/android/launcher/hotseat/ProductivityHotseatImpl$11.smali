.class public Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$11;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProductivityHotseatImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->insertDockFromZreoLayoutAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$11;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 1059
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$11;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    const/4 p1, 0x0

    .line 1071
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->isInsertFromZreoAnimationDoing:Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$11;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    const/4 v0, 0x1

    .line 1062
    iput-boolean v0, p1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->isInsertFromZreoAnimationDoing:Z

    .line 1063
    iget-object p1, p1, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1064
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$11;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    iget-object p1, p1, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLine()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$11;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 1065
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLine()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
