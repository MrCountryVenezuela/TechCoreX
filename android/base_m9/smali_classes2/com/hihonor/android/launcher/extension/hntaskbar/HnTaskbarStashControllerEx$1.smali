.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnTaskbarStashControllerEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->doStashAnimation(Landroid/animation/AnimatorSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public isCancel:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;

    .line 246
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$1;->isCancel:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 264
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    .line 265
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "createRenderAnimToStash cancel"

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;

    .line 267
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->-$$Nest$fgetmTaskbarBackgroundAlphaForStash(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;

    .line 268
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->-$$Nest$fgetmIconAlphaForStash(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$1;->isCancel:Z

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 252
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$1;->isCancel:Z

    if-eqz v0, :cond_0

    return-void

    .line 256
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;

    .line 257
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->-$$Nest$fgetmTaskbarBackgroundAlphaForStash(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;

    .line 258
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->-$$Nest$fgetmIconAlphaForStash(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method
