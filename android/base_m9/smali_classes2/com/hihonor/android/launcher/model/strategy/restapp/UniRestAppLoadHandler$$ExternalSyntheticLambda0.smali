.class public final synthetic Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler$$ExternalSyntheticLambda0;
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
    check-cast p1, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    invoke-static {p1}, Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler;->$r8$lambda$E6F8JZwFV94Tp3Cghi7-kmw_K34(Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
