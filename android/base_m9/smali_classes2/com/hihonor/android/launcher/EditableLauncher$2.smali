.class public Lcom/hihonor/android/launcher/EditableLauncher$2;
.super Ljava/lang/Object;
.source "EditableLauncher.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/EditableLauncher;->showTransitions()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/EditableLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/EditableLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/EditableLauncher$2;->this$0:Lcom/hihonor/android/launcher/EditableLauncher;

    .line 1131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/EditableLauncher$2;->this$0:Lcom/hihonor/android/launcher/EditableLauncher;

    .line 1145
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CustomizeContainer;->flashScrollingIndicator(Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/EditableLauncher$2;->this$0:Lcom/hihonor/android/launcher/EditableLauncher;

    .line 1135
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->showScrollingIndicator(Z)V

    return-void
.end method
