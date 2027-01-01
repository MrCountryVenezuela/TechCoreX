.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnTaskbarDragLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->closeOpenFolderWhenDrag()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$3;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$3;->val$folder:Lcom/hihonor/android/launcher/Folder;

    .line 297
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 300
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$3;->val$folder:Lcom/hihonor/android/launcher/Folder;

    const/16 v0, 0x8

    .line 301
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 302
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$3;->val$folder:Lcom/hihonor/android/launcher/Folder;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/folder/FolderManager;->closeFolder(Lcom/hihonor/android/launcher/Folder;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$3;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    .line 303
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->cleanBlurEffect()V

    return-void
.end method
