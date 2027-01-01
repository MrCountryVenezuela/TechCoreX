.class public Lcom/hihonor/android/launcher/Workspace$27;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Lcom/hihonor/android/launcher/PagedView$OnScrollerEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->judgeRemoveOneBlankScreen(Lcom/hihonor/android/launcher/CellLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$27;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$27;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    .line 15775
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollEnd()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$27;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15778
    new-instance v1, Lcom/hihonor/android/launcher/Workspace$27$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/Workspace$27$1;-><init>(Lcom/hihonor/android/launcher/Workspace$27;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
