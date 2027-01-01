.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda1;->f$2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda1;->f$2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;->$r8$lambda$UR-iSCOhDm1nsrXP_wrKHa0ey88(Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method
