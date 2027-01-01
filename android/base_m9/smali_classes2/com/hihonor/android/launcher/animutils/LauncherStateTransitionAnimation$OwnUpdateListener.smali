.class public Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;
.super Ljava/lang/Object;
.source "LauncherStateTransitionAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OwnUpdateListener"
.end annotation


# instance fields
.field public isToAllApps:Z

.field public final toView:Landroid/view/View;

.field public final translationY:F


# direct methods
.method public constructor <init>(Landroid/view/View;FZ)V
    .locals 0

    .line 302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;->toView:Landroid/view/View;

    iput p2, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;->translationY:F

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;->isToAllApps:Z

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 310
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;->isToAllApps:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;->toView:Landroid/view/View;

    sub-float/2addr v1, p1

    iget v2, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;->translationY:F

    const/high16 v3, 0x43c80000    # 400.0f

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    .line 312
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;->toView:Landroid/view/View;

    sub-float/2addr v1, p1

    iget v2, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;->translationY:F

    mul-float/2addr v1, v2

    .line 314
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;->toView:Landroid/view/View;

    .line 316
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setToAllApps(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;->isToAllApps:Z

    return-void
.end method
