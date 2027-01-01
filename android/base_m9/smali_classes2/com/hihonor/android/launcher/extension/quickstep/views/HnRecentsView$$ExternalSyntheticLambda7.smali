.class public final synthetic Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public final synthetic f$1:Lcom/android/quickstep/views/TaskView;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda7;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda7;->f$1:Lcom/android/quickstep/views/TaskView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda7;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda7;->f$1:Lcom/android/quickstep/views/TaskView;

    check-cast p1, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->$r8$lambda$VGy4p7--Xc0FZqZqnoJcyAb__WI(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V

    return-void
.end method
