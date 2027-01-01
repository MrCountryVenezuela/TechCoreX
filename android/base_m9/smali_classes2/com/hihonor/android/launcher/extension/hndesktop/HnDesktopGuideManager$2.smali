.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$2;
.super Landroid/os/Handler;
.source "HnDesktopGuideManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$2;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;

    .line 76
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 82
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleMessage what: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnDesktopGuideManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$2;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;

    .line 98
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->-$$Nest$mjumpToDesktopSwitchSettings(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;)V

    goto :goto_0

    .line 93
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$2;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;

    .line 94
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->-$$Nest$mshowDesktopSwitchGuideBubble(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;Landroid/os/Bundle;)V

    goto :goto_0

    .line 88
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$2;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;

    .line 89
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->-$$Nest$mplayDesktopSwitchGuideIconAnim(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$2;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;

    .line 85
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->-$$Nest$mdisplayDesktopSwitchGuideTaskbar(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
