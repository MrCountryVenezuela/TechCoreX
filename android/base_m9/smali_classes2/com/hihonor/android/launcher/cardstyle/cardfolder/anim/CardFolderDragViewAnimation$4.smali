.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardFolderDragViewAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->scaleAnim(Lcom/hihonor/android/widget/ImageView;Lcom/hihonor/android/widget/ImageView;Lcom/hihonor/android/launcher/Launcher;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;

.field final synthetic val$iconImageView:Lcom/hihonor/android/widget/ImageView;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$4;->val$iconImageView:Lcom/hihonor/android/widget/ImageView;

    .line 191
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 199
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$4;->val$iconImageView:Lcom/hihonor/android/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;

    .line 200
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->-$$Nest$fgetmImageViewList(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 194
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
