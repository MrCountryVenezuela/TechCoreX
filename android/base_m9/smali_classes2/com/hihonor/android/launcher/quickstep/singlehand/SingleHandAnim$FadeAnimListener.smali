.class public Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$FadeAnimListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SingleHandAnim.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FadeAnimListener"
.end annotation


# instance fields
.field public mCurrentTask:Landroid/view/View;

.field public mIsFromApp:Z

.field public mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;


# direct methods
.method public constructor <init>(ZLandroid/view/View;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0

    .line 253
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$FadeAnimListener;->mIsFromApp:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$FadeAnimListener;->mCurrentTask:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$FadeAnimListener;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 270
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$FadeAnimListener;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    .line 272
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$FadeAnimListener;->mCurrentTask:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$FadeAnimListener;->mIsFromApp:Z

    if-eqz p1, :cond_1

    const-string p1, "SingleHandAnim "

    const-string/jumbo v0, "onAnimationEnd currentTask set alpha 1"

    .line 275
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$FadeAnimListener;->mCurrentTask:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 276
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 261
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$FadeAnimListener;->mCurrentTask:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$FadeAnimListener;->mIsFromApp:Z

    if-eqz p1, :cond_0

    const-string p1, "SingleHandAnim "

    const-string/jumbo v0, "onAnimationStart currentTask set alpha 0"

    .line 263
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$FadeAnimListener;->mCurrentTask:Landroid/view/View;

    const/4 p1, 0x0

    .line 264
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method
