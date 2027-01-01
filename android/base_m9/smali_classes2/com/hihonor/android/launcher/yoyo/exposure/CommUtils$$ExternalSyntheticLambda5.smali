.class public final synthetic Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->$r8$lambda$m-albXscz70GowYDY2I5-qA0uOs(Lcom/hihonor/android/launcher/model/bean/GridCell;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
