.class public Lcom/hihonor/android/launcher/BadgeContentObserver$1;
.super Landroid/os/Handler;
.source "BadgeContentObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/BadgeContentObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/BadgeContentObserver;


# direct methods
.method public static synthetic $r8$lambda$P0T9KMfkg-Bqpm_KHAXMWhs_tvg(Lcom/hihonor/android/launcher/BadgeContentObserver$1;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BadgeContentObserver$1;->lambda$handleMessage$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/BadgeContentObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/BadgeContentObserver$1;->this$0:Lcom/hihonor/android/launcher/BadgeContentObserver;

    .line 53
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 56
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/BadgeContentObserver$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/BadgeContentObserver$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/BadgeContentObserver$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final synthetic lambda$handleMessage$0()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/BadgeContentObserver$1;->this$0:Lcom/hihonor/android/launcher/BadgeContentObserver;

    .line 59
    invoke-static {v0}, Lcom/hihonor/android/launcher/BadgeContentObserver;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/BadgeContentObserver;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BadgeContentObserver;->queryNotifyNum(Landroid/content/Context;)I

    move-result v0

    .line 60
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/BadgeContentObserver$1;->this$0:Lcom/hihonor/android/launcher/BadgeContentObserver;

    invoke-static {v3}, Lcom/hihonor/android/launcher/BadgeContentObserver;->-$$Nest$fgetmBadgeNumber(Lcom/hihonor/android/launcher/BadgeContentObserver;)I

    move-result v3

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/BadgeContentObserver$1;->this$0:Lcom/hihonor/android/launcher/BadgeContentObserver;

    invoke-static {v4}, Lcom/hihonor/android/launcher/BadgeContentObserver;->-$$Nest$fgetmComponentName(Lcom/hihonor/android/launcher/BadgeContentObserver;)Landroid/content/ComponentName;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "newBadgeNumber=%d mBadgeNumber=%d mComponentName=%s"

    .line 60
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BadgeContentObserver "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/BadgeContentObserver$1;->this$0:Lcom/hihonor/android/launcher/BadgeContentObserver;

    .line 65
    invoke-static {v1}, Lcom/hihonor/android/launcher/BadgeContentObserver;->-$$Nest$fgetmBadgeNumber(Lcom/hihonor/android/launcher/BadgeContentObserver;)I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/BadgeContentObserver$1;->this$0:Lcom/hihonor/android/launcher/BadgeContentObserver;

    .line 66
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/BadgeContentObserver;->-$$Nest$fputmBadgeNumber(Lcom/hihonor/android/launcher/BadgeContentObserver;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/BadgeContentObserver$1;->this$0:Lcom/hihonor/android/launcher/BadgeContentObserver;

    .line 67
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BadgeContentObserver;->updateIcon()V

    :cond_0
    return-void
.end method
