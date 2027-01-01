.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardFolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->animateToAcceptState()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2052
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 2055
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2058
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->-$$Nest$fgetmCardFolderWorkspace(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2060
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->-$$Nest$fgetmCardFolderWorkspace(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
