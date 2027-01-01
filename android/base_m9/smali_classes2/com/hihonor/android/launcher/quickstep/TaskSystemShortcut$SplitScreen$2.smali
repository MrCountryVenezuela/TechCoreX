.class public Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$2;
.super Ljava/lang/Object;
.source "TaskSystemShortcut.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;->doRecentViewAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;

.field public final synthetic val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$2;->this$0:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$2;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 334
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$2;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p0, :cond_0

    .line 336
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setAlphaForMutilScreen(F)V

    :cond_0
    return-void
.end method
