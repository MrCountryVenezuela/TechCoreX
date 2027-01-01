.class public Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProductivityHotseatImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$1;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 148
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$1;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 157
    iget-object p1, p1, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$1;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 160
    iget-object p1, p1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$1;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 161
    iget-object p1, p1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$1;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 163
    iget-object p1, p1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$1;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 164
    iget-object p1, p1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$1;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 166
    iget-object p1, p1, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$1;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 167
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$1;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 151
    iget-object p1, p1, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->setLauncherUnlockAnimationState(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$1;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 152
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$msetHotseatViewOutline(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;Z)V

    return-void
.end method
