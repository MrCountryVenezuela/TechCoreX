.class Lcom/hihonor/android/launcher/FolderIcon$6$1;
.super Ljava/lang/Object;
.source "FolderIcon.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderIcon$6;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hihonor/android/launcher/FolderIcon$6;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderIcon$6;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6$1;->this$1:Lcom/hihonor/android/launcher/FolderIcon$6;

    .line 1889
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 3

    .line 1892
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon$6$1;->this$1:Lcom/hihonor/android/launcher/FolderIcon$6;

    .line 1893
    iget-object v1, v1, Lcom/hihonor/android/launcher/FolderIcon$6;->val$objects:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    .line 1894
    iget-object v2, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_0

    goto :goto_0

    .line 1897
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$6$1;->this$1:Lcom/hihonor/android/launcher/FolderIcon$6;

    .line 1900
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onAdded(Ljava/util/List;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1889
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon$6$1;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
