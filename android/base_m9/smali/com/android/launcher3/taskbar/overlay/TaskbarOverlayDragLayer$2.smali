.class Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer$2;
.super Ljava/lang/Object;
.source "TaskbarOverlayDragLayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;->runOnClickOnce(Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

.field final synthetic val$listener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer$2;->this$0:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer$2;->val$listener:Landroid/view/View$OnClickListener;

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer$2;->val$listener:Landroid/view/View$OnClickListener;

    .line 222
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer$2;->this$0:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    .line 223
    invoke-static {p1, p0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;->-$$Nest$mremoveOnClickListener(Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;Landroid/view/View$OnClickListener;)V

    return-void
.end method
