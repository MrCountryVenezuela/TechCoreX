.class public final synthetic Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:[I


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;[I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda2;->f$1:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda2;->f$2:[I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda2;->f$1:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda2;->f$2:[I

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/DragLayer;->$r8$lambda$vc00QFzIGuJs_e3c2pV835JwHQQ(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;[I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
