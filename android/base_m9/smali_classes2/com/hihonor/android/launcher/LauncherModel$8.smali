.class public Lcom/hihonor/android/launcher/LauncherModel$8;
.super Ljava/lang/Object;
.source "LauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LauncherModel;->showDraglayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherModel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$8;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 4061
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$8;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 4064
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "Model "

    if-nez p0, :cond_0

    const-string/jumbo p0, "setDragLayerAlpha, launcher = null!"

    .line 4066
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4069
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "setDragLayerAlpha, dragLayer = null!"

    .line 4071
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4074
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    .line 4075
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    .line 4076
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "showDraglayer, visibility = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", alpha = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4077
    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 4080
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    .line 4081
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 4082
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc8

    .line 4083
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4084
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
