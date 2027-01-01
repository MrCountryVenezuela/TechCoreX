.class public Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardFolderResizeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addStartEndListenerForSingleCell(Landroid/animation/AnimatorSet;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

.field public final synthetic val$isShortCard:Z

.field public final synthetic val$resizeAnimItemList:Ljava/util/List;

.field public final synthetic val$resizeFrame:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

.field public final synthetic val$transformLarger:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;ZLcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;->val$transformLarger:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;->val$resizeFrame:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    iput-object p4, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;->val$resizeAnimItemList:Ljava/util/List;

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;->val$isShortCard:Z

    .line 651
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string p1, "CardFolderResizeAnimation"

    const-string v0, "ResizeAnimationForSingleCell onAnimationEnd"

    .line 654
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;->val$transformLarger:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    .line 656
    invoke-static {p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->-$$Nest$fgetmCardFolder(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;->val$resizeFrame:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;->val$resizeAnimItemList:Ljava/util/List;

    invoke-static {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->-$$Nest$monResizeAnimationEndOperationForCardFolder(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;->val$resizeFrame:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;->val$resizeAnimItemList:Ljava/util/List;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;->val$isShortCard:Z

    .line 658
    invoke-static {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->-$$Nest$monResizeAnimationEndOperationToSingleCell(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;Z)V

    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "CardFolderResizeAnimation"

    const-string v0, "ResizeAnimationForSingleCell onAnimationStart"

    .line 664
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;->val$resizeFrame:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    .line 665
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    const/4 v0, 0x1

    .line 666
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->-$$Nest$fputmIsInResizeAnimation(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    const/4 p1, 0x0

    .line 667
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->-$$Nest$fputmIsCancel(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Z)V

    return-void
.end method
