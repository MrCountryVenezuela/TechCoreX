.class public Lcom/hihonor/android/launcher/AppMultiTaskAnimController$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppMultiTaskAnimController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/AppMultiTaskAnimController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$1;->this$0:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    .line 139
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 148
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$1;->this$0:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    .line 149
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->onEnterAnimateEnd()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 142
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$1;->this$0:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    .line 143
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->onEnterAnimateStart()V

    return-void
.end method
