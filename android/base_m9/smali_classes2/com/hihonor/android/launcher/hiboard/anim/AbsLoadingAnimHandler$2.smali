.class public Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AbsLoadingAnimHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->startTranslateAnimation(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

.field public final synthetic val$enterScene:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$2;->this$0:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$2;->val$enterScene:Z

    .line 315
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 324
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 325
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onAnimationEnd enterScene:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$2;->val$enterScene:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AbsLoadingAnimHandler"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$2;->val$enterScene:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$2;->this$0:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    .line 326
    iget-object p1, p1, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 327
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setMovingToHiboard(Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$2;->this$0:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    .line 329
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    sget p1, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_TRANSLATE_ANIMATION_COMPLETED:I

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->setState(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 318
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$2;->this$0:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    .line 319
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    sget p1, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_TRANSLATE_ANIMATION_STARTED:I

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->setState(I)V

    return-void
.end method
