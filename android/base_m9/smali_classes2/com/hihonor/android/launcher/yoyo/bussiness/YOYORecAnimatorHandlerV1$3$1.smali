.class Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$3$1;
.super Ljava/lang/Object;
.source "YOYORecAnimatorHandlerV1.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$3;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IUiOperate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$3;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$3;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$3$1;->this$1:Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$3;

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)V
    .locals 0

    .line 130
    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;->clearYOYOAnimationAppPkg()V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 127
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$3$1;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)V

    return-void
.end method
