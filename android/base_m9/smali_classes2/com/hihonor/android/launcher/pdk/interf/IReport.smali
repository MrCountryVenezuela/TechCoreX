.class public interface abstract Lcom/hihonor/android/launcher/pdk/interf/IReport;
.super Ljava/lang/Object;
.source "IReport.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# virtual methods
.method public getHaSwitch()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getHiSwitch()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getHonorOaid(I)Ljava/lang/String;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const-string p0, ""

    return-object p0
.end method

.method public reportData(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public reportData(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    return-void
.end method

.method public reportDataByHa(Ljava/util/LinkedHashMap;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public reportDataByHa(Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public reportHa(Ljava/util/LinkedHashMap;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public varargs reportHv(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    return-void
.end method
