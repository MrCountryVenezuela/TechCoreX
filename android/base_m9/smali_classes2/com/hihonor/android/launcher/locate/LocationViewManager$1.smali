.class public Lcom/hihonor/android/launcher/locate/LocationViewManager$1;
.super Landroid/os/Handler;
.source "LocationViewManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/locate/LocationViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/locate/LocationViewManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$1;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 205
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 208
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "key_location_type"

    .line 211
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 212
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 213
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$1;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 217
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$mdealAppLocation(Lcom/hihonor/android/launcher/locate/LocationViewManager;Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$1;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 219
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$mdealWidgetLocation(Lcom/hihonor/android/launcher/locate/LocationViewManager;Landroid/os/Message;)V

    :goto_0
    return-void
.end method
