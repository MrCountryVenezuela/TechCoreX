.class Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView$2;
.super Ljava/lang/Object;
.source "ShortcutsItemView.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->onLongClick(Landroid/view/View;)Z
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
.field final synthetic this$0:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

.field final synthetic val$deepShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView$2;->this$0:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView$2;->val$deepShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView$2;->val$deepShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 138
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getFinalInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView$2;->val$deepShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onLongClicked(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 135
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView$2;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
