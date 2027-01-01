.class public Lcom/hihonor/android/launcher/recommend/CardRecoverManager$7;
.super Ljava/lang/Object;
.source "CardRecoverManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->showRecoverDialog(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/lang/String;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

.field public final synthetic val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field public final synthetic val$page:Ljava/lang/String;

.field public final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$7;->this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$7;->val$page:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$7;->val$type:Ljava/lang/String;

    .line 590
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$7;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$7;->val$page:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$7;->val$type:Ljava/lang/String;

    const-string v3, "800200111"

    const-string v4, ""

    const-string v5, ""

    .line 593
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRecoverEvent(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
