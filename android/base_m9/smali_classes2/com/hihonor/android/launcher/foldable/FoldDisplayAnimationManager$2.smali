.class public Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$2;
.super Ljava/lang/Object;
.source "FoldDisplayAnimationManager.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->prepareForFirstPageAnim(Lcom/hihonor/android/launcher/Launcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

.field public final synthetic val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$viewTreeObserver:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;Landroid/view/ViewTreeObserver;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$2;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$2;->val$viewTreeObserver:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$2;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$2;->val$viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 225
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$2;->val$viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 226
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const-string v0, "FoldDisplayAnimationManager"

    const-string/jumbo v1, "onPreDraw"

    .line 228
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$2;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 229
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->foldAnimInit()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$2;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 v0, 0x0

    .line 230
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
