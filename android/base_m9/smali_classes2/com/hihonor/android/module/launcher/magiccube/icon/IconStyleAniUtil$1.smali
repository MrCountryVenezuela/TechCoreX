.class public Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "IconStyleAniUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil;->startViewOutAnimator(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$needBack:Z

.field public final synthetic val$shortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;


# direct methods
.method public constructor <init>(ZLcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil$1;->val$needBack:Z

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil$1;->val$shortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 153
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "IconStyleAniUtil"

    const-string p1, "disappearSet animation Cancel"

    .line 161
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "disappearSet animation end  needBack \uff1a "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil$1;->val$needBack:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IconStyleAniUtil"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil$1;->val$needBack:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil$1;->val$shortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 168
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil;->-$$Nest$smendViewInAnimator(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "IconStyleAniUtil"

    const-string p1, "disappearSet animation start"

    .line 156
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
