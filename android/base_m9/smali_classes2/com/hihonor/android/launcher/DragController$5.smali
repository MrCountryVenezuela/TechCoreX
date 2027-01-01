.class public Lcom/hihonor/android/launcher/DragController$5;
.super Ljava/lang/Object;
.source "DragController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragController;->handleMoveEvent(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragController$5;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 1188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController$5;->this$0:Lcom/hihonor/android/launcher/DragController;

    const/4 v0, 0x0

    .line 1191
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fputmScrollState(Lcom/hihonor/android/launcher/DragController;I)V

    return-void
.end method
