.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/hihonor/android/widget/ImageView;

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:F


# direct methods
.method public synthetic constructor <init>(ZLcom/hihonor/android/widget/ImageView;FFF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/widget/ImageView;

    iput p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$$ExternalSyntheticLambda0;->f$2:F

    iput p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$$ExternalSyntheticLambda0;->f$3:F

    iput p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$$ExternalSyntheticLambda0;->f$4:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$$ExternalSyntheticLambda0;->f$0:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/widget/ImageView;

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$$ExternalSyntheticLambda0;->f$2:F

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$$ExternalSyntheticLambda0;->f$3:F

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$$ExternalSyntheticLambda0;->f$4:F

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->$r8$lambda$_NOShjWKE7e-XLOiBrxNkDxpUJE(ZLcom/hihonor/android/widget/ImageView;FFFLandroid/animation/ValueAnimator;)V

    return-void
.end method
