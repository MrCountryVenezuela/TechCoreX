.class public Lcom/hihonor/android/launcher/model/PackageUpdatedTask$1;
.super Ljava/lang/Object;
.source "PackageUpdatedTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->removeBlankScreen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$1;->this$0:Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 273
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 274
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 276
    instance-of v2, v1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v2, :cond_1

    .line 277
    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    .line 278
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 279
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 280
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_0

    .line 281
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getLeftOrRightCellLayoutForTwoColumn(Lcom/hihonor/android/launcher/CellLayout;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    .line 284
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 285
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 286
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->isPlusScreen()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 287
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/Workspace;->deleteScreenInCardMode(Lcom/hihonor/android/launcher/CellLayout;Z)V

    :cond_1
    return-void
.end method
