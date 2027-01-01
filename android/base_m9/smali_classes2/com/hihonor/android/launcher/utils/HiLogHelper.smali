.class public Lcom/hihonor/android/launcher/utils/HiLogHelper;
.super Ljava/lang/Object;
.source "HiLogHelper.java"


# static fields
.field public static slogLabel:Lcom/hihonor/android/app/HiLogLabel;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 56
    new-instance v0, Lcom/hihonor/android/app/HiLogLabel;

    const v1, 0xd000700

    const-string v2, "HnLauncher"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/android/app/HiLogLabel;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/utils/HiLogHelper;->slogLabel:Lcom/hihonor/android/app/HiLogLabel;

    return-void
.end method

.method public static authPrintf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/hihonor/android/launcher/utils/HiLogHelper;->slogLabel:Lcom/hihonor/android/app/HiLogLabel;

    const-string/jumbo v1, "\u684c\u9762"

    const-string v2, "com.hihonor.android.launcher"

    .line 206
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "%{public}s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    move-object v4, p0

    .line 205
    invoke-static/range {v0 .. v6}, Lcom/hihonor/android/app/HiLog;->authPrintf(Lcom/hihonor/android/app/HiLogLabel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xd000700

    const-string v3, "HnLauncher"

    .line 126
    invoke-static {v2, v3, v0, p0, v1}, Lcom/hihonor/android/app/HiLog;->i(ILjava/lang/String;ZLjava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HnLauncher "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const v1, 0xd000700

    invoke-static {v1, p0, v0, p1, p2}, Lcom/hihonor/android/app/HiLog;->i(ILjava/lang/String;ZLjava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
