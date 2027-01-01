.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroid/os/Handler$Callback;


# direct methods
.method public synthetic constructor <init>(ZLandroid/os/Handler$Callback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda0;->f$1:Landroid/os/Handler$Callback;

    return-void
.end method


# virtual methods
.method public final viewCreated(Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda0;->f$0:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda0;->f$1:Landroid/os/Handler$Callback;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->$r8$lambda$HtAKhHgjffNQWBlXuvcHehFW-X8(ZLandroid/os/Handler$Callback;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method
