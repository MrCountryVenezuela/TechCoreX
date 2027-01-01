.class public Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;
.super Ljava/lang/Object;
.source "FolderWorkspace.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/FolderWorkspace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScrollRunnable"
.end annotation


# instance fields
.field public mDirection:I

.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderWorkspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderWorkspace;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;->this$0:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 1603
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;->mDirection:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;->this$0:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 1609
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->scrollLeft()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;->this$0:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 1611
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->scrollRight()V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;->this$0:Lcom/hihonor/android/launcher/FolderWorkspace;

    const/4 v1, 0x0

    .line 1613
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->-$$Nest$fputmScrollState(Lcom/hihonor/android/launcher/FolderWorkspace;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;->this$0:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 1614
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->onExitScrollArea()Z

    return-void
.end method

.method public setDirection(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;->mDirection:I

    return-void
.end method
