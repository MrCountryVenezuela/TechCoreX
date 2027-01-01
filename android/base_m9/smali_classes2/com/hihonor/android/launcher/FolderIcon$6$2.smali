.class Lcom/hihonor/android/launcher/FolderIcon$6$2;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6$2;->this$1:Lcom/hihonor/android/launcher/FolderIcon$6;

    .line 1909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 6

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$6$2;->this$1:Lcom/hihonor/android/launcher/FolderIcon$6;

    .line 1912
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v5, 0x0

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onAdded(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Z)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1909
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon$6$2;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
