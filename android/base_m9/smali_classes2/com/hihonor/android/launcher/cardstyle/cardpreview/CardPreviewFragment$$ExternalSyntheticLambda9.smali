.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda9;->f$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$$ExternalSyntheticLambda9;->f$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->$r8$lambda$abFvOk9XmBRK_DXc6ZRgmlUYzOM(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
