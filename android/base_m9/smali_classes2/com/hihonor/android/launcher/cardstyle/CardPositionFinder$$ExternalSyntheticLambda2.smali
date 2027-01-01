.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/model/bean/GridCell;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/cardstyle/listener/IAppCardFindCellCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/listener/IAppCardFindCellCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/model/bean/GridCell;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/android/launcher/cardstyle/listener/IAppCardFindCellCallback;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/android/launcher/cardstyle/listener/IAppCardFindCellCallback;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->$r8$lambda$wZiIZ89yFp5C9dSQshNXZ6GYfsE(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/listener/IAppCardFindCellCallback;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method
