.class public Lcom/hihonor/android/launcher/Launcher$14$1;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Launcher$14;->onDraw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/Launcher$14;

.field public final synthetic val$listener:Landroid/view/ViewTreeObserver$OnDrawListener;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher$14;Landroid/view/ViewTreeObserver$OnDrawListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$14$1;->this$1:Lcom/hihonor/android/launcher/Launcher$14;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Launcher$14$1;->val$listener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 5839
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$14$1;->this$1:Lcom/hihonor/android/launcher/Launcher$14;

    .line 5842
    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher$14;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$14$1;->this$1:Lcom/hihonor/android/launcher/Launcher$14;

    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher$14;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$14$1;->this$1:Lcom/hihonor/android/launcher/Launcher$14;

    .line 5843
    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher$14;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$14$1;->val$listener:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    return-void
.end method
