.class public Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeReporter;
.super Ljava/lang/Object;
.source "PreviewIconSizeReporter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeReporter$Holder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeReporter;
    .locals 1

    .line 36
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeReporter$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeReporter;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public reportChangeSizeNumberByHiView(I)V
    .locals 2

    if-gez p1, :cond_0

    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "reportDataByHiView, changeSizeNumber is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewIconSizeReporter"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 49
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0xfda

    const-string/jumbo v1, "{\"changeSizeNumber\":%d}"

    .line 49
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
