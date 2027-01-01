.class public final synthetic Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/os/UserHandle;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda3;->f$0:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda3;->f$2:Landroid/os/UserHandle;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda3;->f$0:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda3;->f$2:Landroid/os/UserHandle;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->$r8$lambda$0n8q_fboxPbeJ7o1GZ_uMQhXunI(ILjava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)V

    return-void
.end method
