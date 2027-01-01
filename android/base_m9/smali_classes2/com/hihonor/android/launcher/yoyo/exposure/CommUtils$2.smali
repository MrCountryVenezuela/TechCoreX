.class public Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$2;
.super Ljava/lang/Object;
.source "CommUtils.java"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->isExposureReportedByPlugin()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$action:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$2;->val$action:Ljava/lang/String;

    .line 450
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$2;->val$action:Ljava/lang/String;

    const/4 v1, 0x0

    .line 453
    invoke-interface {p1, v0, v1}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->executePluginAction(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$2;->val$action:Ljava/lang/String;

    const/4 v0, 0x0

    .line 454
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getMapBooleanVal(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 450
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$2;->apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
