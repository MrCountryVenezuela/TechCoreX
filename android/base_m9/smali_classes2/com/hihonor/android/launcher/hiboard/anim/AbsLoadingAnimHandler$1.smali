.class public Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AbsLoadingAnimHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->startFadeOutAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$1;->this$0:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    .line 286
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 294
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$1;->this$0:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    .line 295
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    sget p1, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_FADE_OUT_ANIMATION_COMPLETED:I

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->setState(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 289
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$1;->this$0:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    .line 290
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    sget p1, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_FADE_OUT_ANIMATION_STARTED:I

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->setState(I)V

    return-void
.end method
