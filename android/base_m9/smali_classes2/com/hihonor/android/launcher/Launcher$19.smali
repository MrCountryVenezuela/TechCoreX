.class Lcom/hihonor/android/launcher/Launcher$19;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Launcher;->handleYOYOAppLongClick(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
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
.field final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;

.field final synthetic val$itemInfo:Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$19;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Launcher$19;->val$itemInfo:Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Launcher$19;->val$view:Landroid/view/View;

    .line 8678
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$19;->val$itemInfo:Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$19;->val$view:Landroid/view/View;

    .line 8681
    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onLongClicked(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 8678
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher$19;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
