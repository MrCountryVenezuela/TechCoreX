.class public final synthetic Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Landroid/animation/Animator;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;Landroid/view/View;Landroid/animation/Animator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager$$ExternalSyntheticLambda0;->f$2:Landroid/animation/Animator;

    return-void
.end method


# virtual methods
.method public final onTouchComplete()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager$$ExternalSyntheticLambda0;->f$2:Landroid/animation/Animator;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->$r8$lambda$CBw0aaKsQkSpOG4Cefmqpzl29o0(Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;Landroid/view/View;Landroid/animation/Animator;)V

    return-void
.end method
