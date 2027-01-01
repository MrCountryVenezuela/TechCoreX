.class public Lcom/hihonor/android/launcher/Workspace$21;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Workspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->removeManualStackGroupFromWorkspace(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$container:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

.field public final synthetic val$manualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$21;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$21;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$21;->val$manualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    iput-object p4, p0, Lcom/hihonor/android/launcher/Workspace$21;->val$container:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 14050
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$21;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$21;->val$manualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    .line 14053
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    .line 14054
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->removeObserverIfNecessary()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$21;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$21;->val$container:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 14055
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Workspace;->startScrollScreenWidth(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    return-void
.end method
