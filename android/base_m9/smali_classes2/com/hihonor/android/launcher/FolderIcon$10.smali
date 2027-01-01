.class public Lcom/hihonor/android/launcher/FolderIcon$10;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FolderIcon.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderIcon;->animateFirstItem(Landroid/graphics/drawable/Drawable;IZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderIcon;

.field public final synthetic val$endTask:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderIcon;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$10;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon$10;->val$endTask:Ljava/lang/Runnable;

    .line 2676
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "FolderIcon"

    const-string v0, " animateFirstItem: anim end"

    .line 2685
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$10;->val$endTask:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 2687
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$10;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    const/4 p1, 0x0

    .line 2689
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimating:Z

    .line 2690
    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$fgetmAnimParams(Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object p0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->drawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "FolderIcon"

    const-string v0, " animateFirstItem: anim start"

    .line 2679
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$10;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    const/4 p1, 0x1

    .line 2680
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimating:Z

    return-void
.end method
