.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/BubbleTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/TaskbarDragController;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda5;->f$1:Lcom/hihonor/android/launcher/BubbleTextView;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda5;->f$1:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarDragController;->$r8$lambda$czxF3Z7a-T4k9oF4NDstK50VWSA(Lcom/android/launcher3/taskbar/TaskbarDragController;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method
