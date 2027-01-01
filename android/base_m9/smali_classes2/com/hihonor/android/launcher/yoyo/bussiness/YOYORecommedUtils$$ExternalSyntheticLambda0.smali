.class public final synthetic Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->$r8$lambda$VItXAe9RtPviC6DDL57FHe7XQpc(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
