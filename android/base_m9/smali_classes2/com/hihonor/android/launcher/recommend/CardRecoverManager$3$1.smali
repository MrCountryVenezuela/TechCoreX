.class public Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3$1;
.super Ljava/lang/Object;
.source "CardRecoverManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3$1;->this$1:Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;

    .line 485
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3$1;->this$1:Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;

    .line 488
    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$page:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$type:Ljava/lang/String;

    const-string v3, "800200112"

    const-string v4, ""

    const-string v5, ""

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRecoverEvent(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
