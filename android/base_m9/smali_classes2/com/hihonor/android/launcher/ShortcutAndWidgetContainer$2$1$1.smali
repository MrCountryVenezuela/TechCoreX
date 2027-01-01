.class public Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1$1;
.super Ljava/lang/Object;
.source "ShortcutAndWidgetContainer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;->onScrollEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$2:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1$1;->this$2:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1$1;->this$2:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;

    .line 250
    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;->this$1:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;

    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    invoke-static {v0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1$1;->this$2:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;

    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;->this$1:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;

    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    invoke-static {v0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1$1;->this$2:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;

    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;->this$1:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;

    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 251
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1$1;->this$2:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;

    .line 252
    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;->this$1:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;

    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    invoke-static {v0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1$1;->this$2:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;

    .line 253
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;->this$1:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    invoke-static {p0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->setOnScrollerEndListener(Lcom/hihonor/android/launcher/PagedView$OnScrollerEndListener;)V

    :cond_0
    return-void
.end method
