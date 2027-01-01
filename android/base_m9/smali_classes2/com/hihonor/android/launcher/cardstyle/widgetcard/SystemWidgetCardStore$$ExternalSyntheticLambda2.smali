.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->$r8$lambda$YGFFNHBfV3ptMqDY0CHmoE5LlAM(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)I

    move-result p0

    return p0
.end method
