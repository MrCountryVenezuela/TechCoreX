.class public Lcom/hihonor/android/launcher/popup/PopupContainerHeader$3;
.super Ljava/lang/Object;
.source "PopupContainerHeader.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$3;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$3;->val$command:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$3;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$3;->val$command:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    .line 340
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->-$$Nest$mhandleClickAction(Lcom/hihonor/android/launcher/popup/PopupContainerHeader;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;)V

    return-void
.end method
