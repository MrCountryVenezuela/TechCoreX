.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardFolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getNaturalAnimator()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2437
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    const/4 p1, 0x0

    .line 2440
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->-$$Nest$msetClip(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;Z)V

    return-void
.end method
