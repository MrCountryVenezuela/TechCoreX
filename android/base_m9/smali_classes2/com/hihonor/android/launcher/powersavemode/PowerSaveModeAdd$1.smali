.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$1;
.super Landroid/os/Handler;
.source "PowerSaveModeAdd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$1;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;

    .line 94
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 97
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$1;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;

    .line 99
    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->-$$Nest$mrefreshUi(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;)V

    :goto_0
    return-void
.end method
