.class public Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper$1;
.super Landroid/os/Handler;
.source "TwiceSwipeHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 58
    iget p0, p1, Landroid/os/Message;->what:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->cancelFirstSlide()V

    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->-$$Nest$fgetmRetryToast(Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;)Landroid/widget/Toast;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 62
    invoke-virtual {p0}, Landroid/widget/Toast;->cancel()V

    const-string p0, "TwiceSwipeHelper "

    const-string p1, "dismiss toast"

    .line 63
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 67
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->dismissTooltips()V

    :cond_3
    :goto_0
    return-void
.end method
