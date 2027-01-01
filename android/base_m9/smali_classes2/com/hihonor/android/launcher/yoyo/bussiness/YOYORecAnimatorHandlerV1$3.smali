.class Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$3;
.super Ljava/lang/Object;
.source "YOYORecAnimatorHandlerV1.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->checkYOYORecommendView(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IUiOperate;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$3;->this$0:Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IUiOperate;)V
    .locals 1

    .line 127
    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/IPlugin$IUiOperate;->getAnimation()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$3$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$3$1;-><init>(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$3;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 124
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IUiOperate;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$3;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IUiOperate;)V

    return-void
.end method
