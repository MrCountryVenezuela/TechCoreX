.class public Lcom/hihonor/android/launcher/Workspace$27$1;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace$27;->onScrollEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/Workspace$27;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace$27;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$27$1;->this$1:Lcom/hihonor/android/launcher/Workspace$27;

    .line 15778
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$27$1;->this$1:Lcom/hihonor/android/launcher/Workspace$27;

    .line 15781
    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace$27;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v0, v0, Lcom/hihonor/android/launcher/Workspace$27;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findRemoveOneBlankScreen(Lcom/hihonor/android/launcher/CellLayout;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$27$1;->this$1:Lcom/hihonor/android/launcher/Workspace$27;

    .line 15782
    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$27;->this$0:Lcom/hihonor/android/launcher/Workspace;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->setOnScrollerEndListener(Lcom/hihonor/android/launcher/PagedView$OnScrollerEndListener;)V

    return-void
.end method
