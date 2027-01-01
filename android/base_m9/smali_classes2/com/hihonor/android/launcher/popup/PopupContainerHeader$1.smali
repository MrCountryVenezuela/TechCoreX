.class public Lcom/hihonor/android/launcher/popup/PopupContainerHeader$1;
.super Ljava/lang/Object;
.source "PopupContainerHeader.java"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->handleClickAction(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

.field public final synthetic val$command:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/popup/PopupContainerHeader;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$1;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$1;->val$command:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$1;->val$command:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$1;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 269
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->-$$Nest$fgetmWidgetInfo(Lcom/hihonor/android/launcher/popup/PopupContainerHeader;)Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;->onClickItem(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 266
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$1;->apply(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
