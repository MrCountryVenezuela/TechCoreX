.class public final synthetic Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic f$1:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda1;->f$1:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/DragLayer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda1;->f$1:Landroid/view/MotionEvent;

    check-cast p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->$r8$lambda$u8WlOxMJkq8uTOOgRbK7tFDK-hQ(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;)V

    return-void
.end method
