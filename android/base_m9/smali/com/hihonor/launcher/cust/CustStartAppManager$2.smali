.class public Lcom/hihonor/launcher/cust/CustStartAppManager$2;
.super Ljava/lang/Object;
.source "CustStartAppManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/launcher/cust/CustStartAppManager;->showQsgDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/launcher/cust/CustStartAppManager;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/hihonor/launcher/cust/CustStartAppManager;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/launcher/cust/CustStartAppManager$2;->this$0:Lcom/hihonor/launcher/cust/CustStartAppManager;

    iput-object p2, p0, Lcom/hihonor/launcher/cust/CustStartAppManager$2;->val$context:Landroid/content/Context;

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p3, 0x4

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lcom/hihonor/launcher/cust/CustStartAppManager$2;->this$0:Lcom/hihonor/launcher/cust/CustStartAppManager;

    iget-object p0, p0, Lcom/hihonor/launcher/cust/CustStartAppManager$2;->val$context:Landroid/content/Context;

    .line 158
    invoke-static {p2, p0}, Lcom/hihonor/launcher/cust/CustStartAppManager;->-$$Nest$mrecordQsgDialogFlag(Lcom/hihonor/launcher/cust/CustStartAppManager;Landroid/content/Context;)V

    .line 159
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
