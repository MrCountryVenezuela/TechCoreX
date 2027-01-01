.class public Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel$1;
.super Landroid/content/pm/PackageInstaller$SessionCallback;
.source "GooglePlayDownloadModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel$1;->this$0:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 63
    invoke-direct {p0}, Landroid/content/pm/PackageInstaller$SessionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onActiveChanged(IZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public onBadgingChanged(I)V
    .locals 2

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onBadgingChanged: sessionId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GooglePlayDownloadModel "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel$1;->pushSessionDisplayToLauncher(I)V

    return-void
.end method

.method public onCreated(I)V
    .locals 2

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreated: sessionId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GooglePlayDownloadModel "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel$1;->pushSessionDisplayToLauncher(I)V

    return-void
.end method

.method public onFinished(IZ)V
    .locals 3

    .line 73
    invoke-static {}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->-$$Nest$sfgetsActiveSessions()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onFinished: sessionId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " packageName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GooglePlayDownloadModel "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 77
    new-instance v1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object v0

    const/4 v1, 0x2

    .line 78
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadType(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object v0

    if-eqz p2, :cond_0

    const/16 p2, 0xb

    .line 80
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel$1;->this$0:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 81
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    .line 84
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setProgress(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel$1;->this$0:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 85
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    .line 88
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->-$$Nest$sfgetsActiveSessions()Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public onProgressChanged(IF)V
    .locals 7

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onProgressChanged: sessionId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " progress: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "GooglePlayDownloadModel "

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel$1;->this$0:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 94
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->-$$Nest$fgetmInstaller(Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;)Landroid/content/pm/PackageInstaller;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "onProgressChanged installer is null."

    .line 95
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel$1;->this$0:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 98
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->-$$Nest$fgetmInstaller(Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;)Landroid/content/pm/PackageInstaller;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "onProgressChanged: session info is null, maybe it\'s not pai info, return."

    .line 100
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 104
    :cond_1
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v4

    .line 105
    invoke-static {}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->-$$Nest$sfgetsActiveSessions()Landroid/util/SparseArray;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    .line 106
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-void

    .line 109
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->-$$Nest$sfgetsActiveSessions()Landroid/util/SparseArray;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result v6

    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onProgressChanged: save packages: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " in session, sessionId: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 113
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->-$$Nest$sfgetsActiveSessions()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :goto_0
    const v0, 0x3f666666    # 0.9f

    div-float/2addr p2, v0

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " packageName: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    new-instance p1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;-><init>()V

    .line 120
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadType(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v1

    if-gez v2, :cond_4

    const/4 v0, 0x1

    .line 122
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setProgress(F)V

    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setProgress(F)V

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel$1;->this$0:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 127
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    return-void
.end method

.method public final pushSessionDisplayToLauncher(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel$1;->this$0:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 141
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->-$$Nest$fgetmInstaller(Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;)Landroid/content/pm/PackageInstaller;

    move-result-object v0

    const-string v1, "GooglePlayDownloadModel "

    if-nez v0, :cond_0

    const-string/jumbo p0, "onProgressChanged installer is null."

    .line 142
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel$1;->this$0:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 145
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->-$$Nest$fgetmInstaller(Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;)Landroid/content/pm/PackageInstaller;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 146
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " pushSessionDisplayToLauncher: sessionId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " packageName: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 147
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    new-instance p1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;-><init>()V

    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p1

    const/4 v1, 0x2

    .line 150
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadType(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p1

    .line 151
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppLabel()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 152
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppLabel()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 154
    :cond_1
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppIcon()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 155
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadIcon(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    .line 156
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setIsDownloadIconChanged(Z)V

    :cond_2
    const/16 v0, 0x17

    .line 158
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel$1;->this$0:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 159
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    :cond_3
    return-void
.end method
