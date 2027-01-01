.class public Lcom/hihonor/android/launcher/FolderIcon$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FolderIcon.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderIcon;->onDrop(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Rect;ILjava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderIcon;

.field public final synthetic val$dragView:Lcom/android/launcher3/dragndrop/DragView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderIcon;Lcom/android/launcher3/dragndrop/DragView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$4;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon$4;->val$dragView:Lcom/android/launcher3/dragndrop/DragView;

    .line 1730
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$4;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1733
    iget-object p1, p1, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$4;->val$dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->removeAnimatorEntity(Lcom/android/launcher3/dragndrop/DragView;)V

    return-void
.end method
