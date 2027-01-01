.class public Lcom/hihonor/launcher/cust/MatchCardLayoutManager$1;
.super Ljava/lang/Object;
.source "MatchCardLayoutManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->showCustomLayoutDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/launcher/cust/MatchCardLayoutManager;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/hihonor/launcher/cust/MatchCardLayoutManager;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$1;->this$0:Lcom/hihonor/launcher/cust/MatchCardLayoutManager;

    iput-object p2, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$1;->val$context:Landroid/content/Context;

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const-string p2, "MatchCardLayoutManager "

    const-string v0, "User refuses the customized layout."

    .line 237
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$1;->val$context:Landroid/content/Context;

    .line 238
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "user_choose_ok_for_match_card_custom_layout"

    invoke-static {p0, v0, p2}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 239
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
