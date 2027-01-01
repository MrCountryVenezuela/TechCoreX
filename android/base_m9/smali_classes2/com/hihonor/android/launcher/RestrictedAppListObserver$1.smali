.class public Lcom/hihonor/android/launcher/RestrictedAppListObserver$1;
.super Landroid/os/Handler;
.source "RestrictedAppListObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/RestrictedAppListObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/RestrictedAppListObserver;


# direct methods
.method public static synthetic $r8$lambda$shqUKXG2tzJsdtOCovb8_4xEn3M(Lcom/hihonor/android/launcher/RestrictedAppListObserver$1;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/RestrictedAppListObserver$1;->lambda$handleMessage$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/RestrictedAppListObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/RestrictedAppListObserver$1;->this$0:Lcom/hihonor/android/launcher/RestrictedAppListObserver;

    .line 44
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 47
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x66

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->isStudentMode()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 52
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/RestrictedAppListObserver$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/RestrictedAppListObserver$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/RestrictedAppListObserver$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final synthetic lambda$handleMessage$0()V
    .locals 4

    .line 53
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->getChangedAppListStudentMode()Ljava/util/List;

    move-result-object v0

    .line 54
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "mUpdateHandler size=%d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RestrictedAppListObserver "

    .line 54
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/RestrictedAppListObserver$1;->this$0:Lcom/hihonor/android/launcher/RestrictedAppListObserver;

    .line 56
    invoke-static {p0}, Lcom/hihonor/android/launcher/RestrictedAppListObserver;->-$$Nest$fgetmCallback(Lcom/hihonor/android/launcher/RestrictedAppListObserver;)Lcom/hihonor/android/launcher/RestrictAppCallback;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/RestrictAppCallback;->updateRestrictAppIcon(Ljava/util/List;)V

    return-void
.end method
