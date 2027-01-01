.class public Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient$1;
.super Landroid/os/Handler;
.source "YOYOCardClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient$1;->this$0:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;

    .line 47
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "YOYOCardClient"

    const-string v1, "handleMessage in"

    .line 50
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient$1;->this$0:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;

    .line 70
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->-$$Nest$mhandleSceneAndApp(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;Landroid/os/Message;)V

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient$1;->this$0:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;

    .line 67
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->-$$Nest$mhandleAppEvent(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;Landroid/os/Message;)V

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient$1;->this$0:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;

    .line 63
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->-$$Nest$mhandleCardShowBusiness(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;Landroid/os/Message;)V

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient$1;->this$0:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;

    .line 59
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->-$$Nest$mhandleWidgetAndSelfDevCardBusiness(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;Landroid/os/Message;)V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient$1;->this$0:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;

    .line 55
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->-$$Nest$mhandleSceneBusiness(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;Landroid/os/Message;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
