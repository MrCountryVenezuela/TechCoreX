.class public Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardFolderResizeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addStartEndListener(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

.field public final synthetic val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

.field public final synthetic val$resizeAnimItemList:Ljava/util/List;

.field public final synthetic val$resizeFrame:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$2;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$2;->val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    iput-object p3, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$2;->val$resizeFrame:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    iput-object p4, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$2;->val$resizeAnimItemList:Ljava/util/List;

    .line 1179
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string p1, "CardFolderResizeAnimation"

    const-string v0, "ResizeAnimation onAnimationEnd"

    .line 1182
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$2;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$2;->val$cardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$2;->val$resizeFrame:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$2;->val$resizeAnimItemList:Ljava/util/List;

    .line 1183
    invoke-static {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->-$$Nest$monResizeAnimationEndOperationForCardFolder(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "CardFolderResizeAnimation"

    const-string v0, "ResizeAnimation onAnimationStart"

    .line 1188
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$2;->val$resizeFrame:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    .line 1189
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$2;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    const/4 v0, 0x1

    .line 1190
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->-$$Nest$fputmIsInResizeAnimation(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$2;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    const/4 p1, 0x0

    .line 1191
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->-$$Nest$fputmIsCancel(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Z)V

    return-void
.end method
