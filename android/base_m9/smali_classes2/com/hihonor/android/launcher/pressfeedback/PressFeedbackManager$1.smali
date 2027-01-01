.class public Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PressFeedbackManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForIconLike(Landroid/view/View;FFI)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager$1;->this$0:Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    .line 342
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "PressFeedbackManager"

    const-string v1, "getFeedbackAnimatorOnTouchForIconLike, onAnimationEnd"

    .line 352
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string p0, "FeedbackAnimatorOnTouchForIconLike"

    const/4 p1, 0x0

    .line 354
    invoke-static {p0, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "PressFeedbackManager"

    const-string v1, "getFeedbackAnimatorOnTouchForIconLike, onAnimationStart"

    .line 345
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FeedbackAnimatorOnTouchForIconLike"

    const/4 v1, 0x0

    .line 346
    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 347
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
