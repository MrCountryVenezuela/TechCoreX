.class public Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$1;
.super Ljava/lang/Object;
.source "DropActionCommand.java"

# interfaces
.implements Lcom/hihonor/android/launcher/utils/DropActionHelper$DropScreenDialogView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;->doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;

.field public final synthetic val$appName:Ljava/lang/String;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$1;->this$0:Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$1;->val$shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p4, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$1;->val$appName:Ljava/lang/String;

    .line 851
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$1;->this$0:Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$1;->val$shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 855
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$1;->val$appName:Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$1;->val$shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-static {p1, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;->-$$Nest$mstartActivity(Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$1;->this$0:Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 857
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;->-$$Nest$mlaunchMK(Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
