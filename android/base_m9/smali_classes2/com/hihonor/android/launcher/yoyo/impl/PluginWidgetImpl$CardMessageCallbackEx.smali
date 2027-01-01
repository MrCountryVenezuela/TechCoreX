.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl$CardMessageCallbackEx;
.super Ljava/lang/Object;
.source "PluginWidgetImpl.java"

# interfaces
.implements Lorg/hapjs/card/api/CardMessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardMessageCallbackEx"
.end annotation


# instance fields
.field public cardMessageCallBack:Lcom/hihonor/android/launcher/pdk/interf/IWidget$JSCardMessageCallBack;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/pdk/interf/IWidget$JSCardMessageCallBack;)V
    .locals 0

    .line 342
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl$CardMessageCallbackEx;->cardMessageCallBack:Lcom/hihonor/android/launcher/pdk/interf/IWidget$JSCardMessageCallBack;

    return-void
.end method


# virtual methods
.method public onMessage(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl$CardMessageCallbackEx;->cardMessageCallBack:Lcom/hihonor/android/launcher/pdk/interf/IWidget$JSCardMessageCallBack;

    if-eqz p0, :cond_0

    .line 349
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/pdk/interf/IWidget$JSCardMessageCallBack;->onMessage(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
