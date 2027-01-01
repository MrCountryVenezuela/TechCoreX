.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$4;
.super Ljava/lang/Object;
.source "CardFolderAnimation.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->removeAllCloseAnimListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Landroid/animation/Animator;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    .line 515
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Landroid/animation/Animator;)V
    .locals 0

    .line 518
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 519
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 520
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 515
    check-cast p1, Landroid/animation/Animator;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$4;->accept(Landroid/animation/Animator;)V

    return-void
.end method
