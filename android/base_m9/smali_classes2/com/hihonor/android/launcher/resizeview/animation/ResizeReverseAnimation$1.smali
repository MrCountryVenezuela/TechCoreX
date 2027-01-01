.class public Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ResizeReverseAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->addStartEndListener(Landroid/animation/AnimatorSet;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

.field public final synthetic val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$resizeAnimItemList:Ljava/util/List;

.field public final synthetic val$resizeFrame:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;->val$resizeFrame:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    iput-object p3, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;->val$resizeAnimItemList:Ljava/util/List;

    iput-object p4, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 127
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string p1, "ResizeReverseAnimation"

    const-string v0, "Reverse Animation onAnimationEnd"

    .line 130
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;->val$resizeFrame:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 131
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->setResizeViewAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;->val$resizeFrame:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;->val$resizeAnimItemList:Ljava/util/List;

    .line 133
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    if-eqz v0, :cond_0

    .line 135
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    .line 137
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 141
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragLayer;->reInitDownPosition()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 142
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragLayer;->getActionDownX()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    const/4 v0, 0x1

    .line 143
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->-$$Nest$fputmIsReverseAnimationEndAndFingerDown(Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;Z)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;->val$resizeFrame:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    const/4 v0, 0x0

    .line 145
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->snapToView(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    .line 146
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->-$$Nest$fputmIsInReverseAnimation(Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;->val$resizeAnimItemList:Ljava/util/List;

    .line 147
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    const/4 v0, 0x0

    .line 148
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->-$$Nest$fputmAnimatorSet(Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;Landroid/animation/AnimatorSet;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;->val$resizeFrame:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    .line 149
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->clearBackgroundAnimationView()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "ResizeReverseAnimation"

    const-string v0, "Reverse Animation onAnimationStart"

    .line 154
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;->this$0:Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    const/4 p1, 0x1

    .line 155
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->-$$Nest$fputmIsInReverseAnimation(Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;Z)V

    return-void
.end method
