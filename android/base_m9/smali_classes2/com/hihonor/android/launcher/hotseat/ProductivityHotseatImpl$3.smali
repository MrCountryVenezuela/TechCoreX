.class public Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$3;
.super Ljava/lang/Object;
.source "ProductivityHotseatImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->loadRecentTask()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$3;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 427
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 430
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$3$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$3$1;-><init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
