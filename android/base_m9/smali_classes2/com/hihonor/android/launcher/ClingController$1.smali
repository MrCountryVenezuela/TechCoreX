.class public Lcom/hihonor/android/launcher/ClingController$1;
.super Ljava/lang/Object;
.source "ClingController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/ClingController;->showClingById(ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/ClingController;

.field public final synthetic val$clingName:Ljava/lang/String;

.field public final synthetic val$layoutId:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/ClingController;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/ClingController$1;->this$0:Lcom/hihonor/android/launcher/ClingController;

    iput-object p2, p0, Lcom/hihonor/android/launcher/ClingController$1;->val$clingName:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/android/launcher/ClingController$1;->val$layoutId:I

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " show "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ClingController$1;->val$clingName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Cling is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ClingController$1;->this$0:Lcom/hihonor/android/launcher/ClingController;

    invoke-static {v1}, Lcom/hihonor/android/launcher/ClingController;->-$$Nest$fgetmShownClings(Lcom/hihonor/android/launcher/ClingController;)Ljava/util/Map;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/ClingController$1;->val$layoutId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClingController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ClingController$1;->this$0:Lcom/hihonor/android/launcher/ClingController;

    .line 229
    invoke-static {v0}, Lcom/hihonor/android/launcher/ClingController;->-$$Nest$fgetmShownClings(Lcom/hihonor/android/launcher/ClingController;)Ljava/util/Map;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/ClingController$1;->val$layoutId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/ClingController$1;->this$0:Lcom/hihonor/android/launcher/ClingController;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ClingController$1;->val$clingName:Ljava/lang/String;

    iget v2, p0, Lcom/hihonor/android/launcher/ClingController$1;->val$layoutId:I

    .line 230
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ClingController;->showCling(Ljava/lang/String;I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ClingController$1;->this$0:Lcom/hihonor/android/launcher/ClingController;

    .line 233
    invoke-static {p0}, Lcom/hihonor/android/launcher/ClingController;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/ClingController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    .line 234
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->unlock()V

    return-void
.end method
