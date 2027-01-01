.class public Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity$1;
.super Ljava/lang/Object;
.source "PrivacyMomentAnimationActivity.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity$1;->this$0:Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity$1;->this$0:Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;

    .line 153
    invoke-static {p0}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;->-$$Nest$mstartPrivacyMoment(Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentAnimationActivity;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method
