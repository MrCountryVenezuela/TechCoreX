.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardFolderIconAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->startCardFolderIconReturnHomeAnimation(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

.field final synthetic val$icon:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$5;->val$icon:Landroid/view/View;

    .line 486
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$5;->val$icon:Landroid/view/View;

    .line 489
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 490
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$5;->val$icon:Landroid/view/View;

    .line 491
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->showReturnHomeFolderMark(Z)V

    :cond_0
    return-void
.end method
