.class public Lcom/hihonor/android/launcher/Workspace$31;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->removeAllBlankScreens(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$blankScreenIds:Ljava/util/List;

.field public final synthetic val$cellLayouts:Ljava/util/List;

.field public final synthetic val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$needRemoveBlankScreenIds:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$31;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$31;->val$blankScreenIds:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$31;->val$needRemoveBlankScreenIds:Ljava/util/List;

    iput-object p4, p0, Lcom/hihonor/android/launcher/Workspace$31;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p5, p0, Lcom/hihonor/android/launcher/Workspace$31;->val$cellLayouts:Ljava/util/List;

    .line 16390
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$31;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Workspace$31;->val$blankScreenIds:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Workspace$31;->val$needRemoveBlankScreenIds:Ljava/util/List;

    .line 16393
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$maddBlankScreenIds(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$31;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Workspace$31;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Workspace$31;->val$needRemoveBlankScreenIds:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$31;->val$cellLayouts:Ljava/util/List;

    .line 16394
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p0, v3}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$mhandlerRemoveBlankScreen(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;ILjava/util/List;)V

    return-void
.end method
