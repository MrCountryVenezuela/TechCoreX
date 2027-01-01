.class public Lcom/hihonor/launcher/cust/MatchCardLayoutManager$2;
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

    iput-object p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$2;->this$0:Lcom/hihonor/launcher/cust/MatchCardLayoutManager;

    iput-object p2, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$2;->val$context:Landroid/content/Context;

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "MatchCardLayoutManager "

    const-string p2, "User accepts the customized layout."

    .line 230
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$2;->val$context:Landroid/content/Context;

    .line 231
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "user_choose_ok_for_match_card_custom_layout"

    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 232
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->reloadLauncherLayout()V

    return-void
.end method
