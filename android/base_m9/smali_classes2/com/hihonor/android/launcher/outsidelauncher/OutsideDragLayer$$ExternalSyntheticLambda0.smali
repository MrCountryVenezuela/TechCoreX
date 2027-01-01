.class public final synthetic Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:[I


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;Landroid/view/View;[I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer$$ExternalSyntheticLambda0;->f$2:[I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer$$ExternalSyntheticLambda0;->f$2:[I

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->$r8$lambda$TAxHIbmJ_WculVUxirXiOGkdY6Q(Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;Landroid/view/View;[I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
