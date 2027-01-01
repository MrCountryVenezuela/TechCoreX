.class public Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$3;
.super Ljava/lang/Object;
.source "SetShortcutItemAnimator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->runPendingAnimations()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

.field public final synthetic val$additions:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$3;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$3;->val$additions:Ljava/util/ArrayList;

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$3;->val$additions:Ljava/util/ArrayList;

    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$3;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    .line 202
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->animateAddImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$3;->val$additions:Ljava/util/ArrayList;

    .line 204
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$3;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    .line 205
    iget-object v0, v0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$3;->val$additions:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
