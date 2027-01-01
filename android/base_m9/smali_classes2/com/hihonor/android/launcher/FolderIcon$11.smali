.class public Lcom/hihonor/android/launcher/FolderIcon$11;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FolderIcon.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderIcon;->showPageSnapAni(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderIcon;

.field public final synthetic val$snapToPage:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderIcon;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$11;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    iput p2, p0, Lcom/hihonor/android/launcher/FolderIcon$11;->val$snapToPage:I

    .line 3163
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$11;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v0, 0x0

    .line 3171
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$fputmIsSnapAnim(Lcom/hihonor/android/launcher/FolderIcon;Z)V

    iget p1, p0, Lcom/hihonor/android/launcher/FolderIcon$11;->val$snapToPage:I

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$11;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3173
    iput v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewShowPage:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$11;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3175
    iget-object v0, p1, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$11;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    div-int/2addr v0, p0

    iput v0, p1, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewShowPage:I

    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$11;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    const/4 p1, 0x1

    .line 3166
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$fputmIsSnapAnim(Lcom/hihonor/android/launcher/FolderIcon;Z)V

    return-void
.end method
