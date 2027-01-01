.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnDesktopRecentAnimUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->doDesktopRecentBgAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/AnimatorSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$bgView:Landroid/view/View;

.field public final synthetic val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$1;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$1;->val$bgView:Landroid/view/View;

    .line 188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 197
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const-string p1, "HnDesktopRecentAnimUtil"

    const-string v0, "doDesktopRecentBgAnim cancel"

    .line 198
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$1;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$1;->val$bgView:Landroid/view/View;

    .line 200
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$1;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 201
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$1;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 p1, 0x0

    .line 202
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 208
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string p1, "HnDesktopRecentAnimUtil"

    const-string v0, "doDesktopRecentBgAnim end"

    .line 209
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$1;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$1;->val$bgView:Landroid/view/View;

    .line 211
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$1;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$1;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 p1, 0x0

    .line 213
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 191
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const-string p0, "HnDesktopRecentAnimUtil"

    const-string p1, "doDesktopRecentBgAnim start"

    .line 192
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
