.class public Lcom/hihonor/android/launcher/DragController$3;
.super Ljava/lang/Object;
.source "DragController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragController;->endDrag()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragController$3;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 794
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController$3;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 797
    invoke-static {p0}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->resumeUpdateSecondHand(Landroid/content/Context;)V

    return-void
.end method
