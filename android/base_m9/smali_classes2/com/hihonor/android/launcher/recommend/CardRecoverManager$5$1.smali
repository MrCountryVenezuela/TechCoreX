.class public Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5$1;
.super Ljava/lang/Object;
.source "CardRecoverManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->onDismiss(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;

.field public final synthetic val$checkedResult:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5$1;->this$1:Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;

    iput-object p2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5$1;->val$checkedResult:Ljava/lang/String;

    .line 575
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5$1;->this$1:Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;

    .line 578
    iget-object v1, v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v2, v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->val$page:Ljava/lang/String;

    iget-object v3, v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->val$type:Ljava/lang/String;

    const-string v4, "800200115"

    iget-object v5, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5$1;->val$checkedResult:Ljava/lang/String;

    const-string v6, ""

    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRecoverEvent(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
