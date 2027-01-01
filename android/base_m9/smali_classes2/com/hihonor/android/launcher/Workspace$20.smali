.class public Lcom/hihonor/android/launcher/Workspace$20;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Workspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->removeFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;ZLjava/lang/Runnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$animationEndRunnable:Ljava/lang/Runnable;

.field public final synthetic val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$container:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

.field public final synthetic val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/FolderIcon;Ljava/lang/Runnable;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$20;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$20;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$20;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object p4, p0, Lcom/hihonor/android/launcher/Workspace$20;->val$animationEndRunnable:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/hihonor/android/launcher/Workspace$20;->val$container:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 13978
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$20;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$20;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 13981
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$20;->val$animationEndRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 13983
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$20;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 13985
    iget-object p1, p1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$20;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$20;->val$container:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 13986
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->startScrollScreenWidth(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$20;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 13988
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->isPlusScreen()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$20;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$20;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v0, 0x0

    .line 13989
    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/Workspace;->deleteScreenInCardMode(Lcom/hihonor/android/launcher/CellLayout;Z)V

    :cond_2
    return-void
.end method
