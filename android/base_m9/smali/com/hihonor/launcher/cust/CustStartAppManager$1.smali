.class public Lcom/hihonor/launcher/cust/CustStartAppManager$1;
.super Ljava/lang/Object;
.source "CustStartAppManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    iput-object p1, p0, Lcom/hihonor/launcher/cust/CustStartAppManager$1;->this$0:Lcom/hihonor/launcher/cust/CustStartAppManager;

    iput-object p2, p0, Lcom/hihonor/launcher/cust/CustStartAppManager$1;->val$context:Landroid/content/Context;

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/launcher/cust/CustStartAppManager$1;->this$0:Lcom/hihonor/launcher/cust/CustStartAppManager;

    iget-object p0, p0, Lcom/hihonor/launcher/cust/CustStartAppManager$1;->val$context:Landroid/content/Context;

    .line 151
    invoke-static {p1, p0}, Lcom/hihonor/launcher/cust/CustStartAppManager;->-$$Nest$mrecordQsgDialogFlag(Lcom/hihonor/launcher/cust/CustStartAppManager;Landroid/content/Context;)V

    return-void
.end method
