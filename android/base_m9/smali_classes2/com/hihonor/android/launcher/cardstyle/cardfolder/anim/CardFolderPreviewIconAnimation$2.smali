.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardFolderPreviewIconAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->cardFolderPreviewIconAnim(IILandroid/graphics/Rect;FFLcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field final synthetic val$previewIconImageView:Lcom/hihonor/android/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$2;->val$previewIconImageView:Lcom/hihonor/android/widget/ImageView;

    .line 102
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 105
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 108
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$2;->val$previewIconImageView:Lcom/hihonor/android/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
