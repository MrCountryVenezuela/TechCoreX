.class public final synthetic Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/QuickNavigationView;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/Hotseat;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/QuickNavigationView;Lcom/hihonor/android/launcher/Hotseat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda3;->f$1:Lcom/hihonor/android/launcher/QuickNavigationView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda3;->f$2:Lcom/hihonor/android/launcher/Hotseat;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda3;->f$1:Lcom/hihonor/android/launcher/QuickNavigationView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda3;->f$2:Lcom/hihonor/android/launcher/Hotseat;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->$r8$lambda$rMESniUjx-ChHyk1G6nKnR1tRQE(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/QuickNavigationView;Lcom/hihonor/android/launcher/Hotseat;Landroid/animation/ValueAnimator;)V

    return-void
.end method
