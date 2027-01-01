.class public final synthetic Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda10;->f$0:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda10;->f$0:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    check-cast p1, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->$r8$lambda$Nz-9KUIYkuGQRqGW3o5AErh0BuY(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    move-result-object p0

    return-object p0
.end method
