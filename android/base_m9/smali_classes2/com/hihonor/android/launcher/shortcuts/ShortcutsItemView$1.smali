.class public Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView$1;
.super Ljava/lang/Object;
.source "ShortcutsItemView.java"

# interfaces
.implements Ljava/util/function/Function;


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
        "Ljava/util/function/Function<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

.field public final synthetic val$deepShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView$1;->this$0:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView$1;->val$deepShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView$1;->val$deepShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 113
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getFinalInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView$1;->val$deepShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onPrepareLongClicked(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 110
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView$1;->apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
