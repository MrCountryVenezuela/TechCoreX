.class public final synthetic Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

.field public final synthetic f$2:Z

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda4;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda4;->f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda4;->f$2:Z

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda4;->f$3:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda4;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda4;->f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda4;->f$2:Z

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda4;->f$3:I

    check-cast p1, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->$r8$lambda$8rLRJBy-3xsoz4e4N4Dm2JUiHgk(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZILcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V

    return-void
.end method
