.class public Lcom/hihonor/android/launcher/hiboard/HiBoardClient$1;
.super Ljava/lang/Object;
.source "HiBoardClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/hiboard/HiBoardClient;-><init>(Landroid/app/Activity;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClient;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/hiboard/HiBoardClient;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient$1;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient$1;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->-$$Nest$mgetKeepAliveValueFromSettings(Lcom/hihonor/android/launcher/hiboard/HiBoardClient;Landroid/content/Context;)V

    return-void
.end method
