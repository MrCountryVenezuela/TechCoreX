.class Lcom/android/quickstep/util/CtsSwitchUtil$1;
.super Landroid/database/ContentObserver;
.source "CtsSwitchUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/util/CtsSwitchUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 38
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    const-string p0, "CtsSwitchUtil "

    const-string v0, "cts switch state change"

    .line 39
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-static {p1}, Lcom/android/quickstep/util/CtsSwitchUtil;->-$$Nest$sfputsIsCtsEnable(Z)V

    return-void
.end method
