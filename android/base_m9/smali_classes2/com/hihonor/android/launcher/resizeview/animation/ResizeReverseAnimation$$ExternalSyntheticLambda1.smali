.class public final synthetic Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    iput-object p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->$r8$lambda$HrCGW9Z0Eh3QgW4eLHRiJj_C67c(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;Landroid/animation/ValueAnimator;)V

    return-void
.end method
