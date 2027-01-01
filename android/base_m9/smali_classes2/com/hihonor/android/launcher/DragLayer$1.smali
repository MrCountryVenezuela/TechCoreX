.class public Lcom/hihonor/android/launcher/DragLayer$1;
.super Ljava/lang/Object;
.source "DragLayer.java"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->addResizeFrame(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;",
        "Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$itemInfo:Lcom/hihonor/android/launcher/ItemInfo;

.field public final synthetic val$resizeView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$1;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer$1;->val$itemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/DragLayer$1;->val$resizeView:Landroid/view/View;

    .line 1547
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$1;->val$itemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer$1;->val$resizeView:Landroid/view/View;

    .line 1550
    check-cast v1, Lcom/hihonor/android/launcher/pdk/view/IAppCardRootView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$1;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    invoke-interface {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;->getYOYOResizeFrame(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Lcom/hihonor/android/launcher/pdk/view/IAppCardRootView;Lcom/hihonor/android/launcher/pdk/view/IDragLayer;)Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1547
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer$1;->apply(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    move-result-object p0

    return-object p0
.end method
