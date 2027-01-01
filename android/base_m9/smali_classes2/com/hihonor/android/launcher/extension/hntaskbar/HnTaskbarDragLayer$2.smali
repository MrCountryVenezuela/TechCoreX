.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnTaskbarDragLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->closeOpenFolderWhenStartApp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

.field public final synthetic val$folder:Lcom/hihonor/android/launcher/Folder;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;Lcom/hihonor/android/launcher/Folder;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$2;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$2;->val$folder:Lcom/hihonor/android/launcher/Folder;

    .line 269
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 272
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$2;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    .line 273
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->access$100(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$2;->val$folder:Lcom/hihonor/android/launcher/Folder;

    const/16 v1, 0x8

    .line 274
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 275
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$2;->val$folder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->closeFolder(Lcom/hihonor/android/launcher/Folder;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$2;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    .line 276
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->cleanBlurEffect()V

    return-void
.end method
