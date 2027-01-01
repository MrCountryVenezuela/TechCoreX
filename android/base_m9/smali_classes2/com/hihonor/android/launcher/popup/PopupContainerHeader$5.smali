.class Lcom/hihonor/android/launcher/popup/PopupContainerHeader$5;
.super Ljava/lang/Object;
.source "PopupContainerHeader.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->initActionView(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

.field final synthetic val$action:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/popup/PopupContainerHeader;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$5;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iput p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$5;->val$action:I

    .line 646
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$5;->val$action:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$5;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 649
    invoke-static {v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->-$$Nest$fgetmActionIcon(Lcom/hihonor/android/launcher/popup/PopupContainerHeader;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$5;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->-$$Nest$fgetmActionName(Lcom/hihonor/android/launcher/popup/PopupContainerHeader;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p0

    invoke-interface {p1, v0, v1, v2, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;->setDropViewContent(ILandroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 646
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$5;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)V

    return-void
.end method
