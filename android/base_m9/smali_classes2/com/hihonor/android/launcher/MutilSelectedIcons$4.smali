.class Lcom/hihonor/android/launcher/MutilSelectedIcons$4;
.super Ljava/lang/Object;
.source "MutilSelectedIcons.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/MutilSelectedIcons;->changeViewsPosition(Ljava/util/List;Ljava/util/List;JLcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;)V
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
.field final synthetic this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

.field final synthetic val$apps:Ljava/util/List;

.field final synthetic val$appsNextCell:Ljava/util/List;

.field final synthetic val$nextCell:Lcom/hihonor/android/launcher/CellLayout;

.field final synthetic val$targetCellLayout:Lcom/hihonor/android/launcher/CellLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/MutilSelectedIcons;Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$4;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    iput-object p2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$4;->val$apps:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$4;->val$targetCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p4, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$4;->val$appsNextCell:Ljava/util/List;

    iput-object p5, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$4;->val$nextCell:Lcom/hihonor/android/launcher/CellLayout;

    .line 811
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$4;->val$apps:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$4;->val$targetCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v2, 0x0

    .line 815
    invoke-interface {p1, v0, v2, v1}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onAdded(Ljava/util/List;Ljava/lang/Object;Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$4;->val$appsNextCell:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$4;->val$nextCell:Lcom/hihonor/android/launcher/CellLayout;

    .line 816
    invoke-interface {p1, v0, v2, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onAdded(Ljava/util/List;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 811
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons$4;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
