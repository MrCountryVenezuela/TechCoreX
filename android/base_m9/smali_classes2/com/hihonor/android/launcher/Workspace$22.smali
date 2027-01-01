.class public Lcom/hihonor/android/launcher/Workspace$22;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Workspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->removeWidgetViewFromWorkspace(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$finalCl:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$info:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

.field public final synthetic val$lahv:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

.field public final synthetic val$swc:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

.field public final synthetic val$widgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$22;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$22;->val$info:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$22;->val$finalCl:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p4, p0, Lcom/hihonor/android/launcher/Workspace$22;->val$widgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iput-object p5, p0, Lcom/hihonor/android/launcher/Workspace$22;->val$lahv:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    iput-object p6, p0, Lcom/hihonor/android/launcher/Workspace$22;->val$swc:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 14100
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$22;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$22;->val$info:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Workspace$22;->val$finalCl:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Workspace$22;->val$widgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Workspace$22;->val$lahv:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 14103
    invoke-static {p1, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$mremoveWidgetView_(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$22;->this$0:Lcom/hihonor/android/launcher/Workspace;

    const/4 v0, 0x1

    .line 14104
    iput-boolean v0, p1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isAnimRemove:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$22;->val$swc:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 14105
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Workspace;->startScrollScreenWidth(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    return-void
.end method
