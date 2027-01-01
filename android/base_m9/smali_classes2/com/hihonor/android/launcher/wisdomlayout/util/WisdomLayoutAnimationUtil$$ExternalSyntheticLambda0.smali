.class public final synthetic Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic f$1:F

.field public final synthetic f$2:Z

.field public final synthetic f$3:F


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/CellLayout;FZF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/CellLayout;

    iput p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda0;->f$1:F

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda0;->f$2:Z

    iput p4, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda0;->f$3:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/CellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda0;->f$1:F

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda0;->f$2:Z

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda0;->f$3:F

    invoke-static {v0, v1, v2, p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->$r8$lambda$A8FngAQqyauHXamV812xGw-q6nk(Lcom/hihonor/android/launcher/CellLayout;FZFLandroid/animation/ValueAnimator;)V

    return-void
.end method
