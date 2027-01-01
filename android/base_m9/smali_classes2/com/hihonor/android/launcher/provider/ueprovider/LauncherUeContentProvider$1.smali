.class public Lcom/hihonor/android/launcher/provider/ueprovider/LauncherUeContentProvider$1;
.super Ljava/lang/Object;
.source "LauncherUeContentProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/provider/ueprovider/LauncherUeContentProvider;->notifyUploadUeEvent()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/provider/ueprovider/LauncherUeContentProvider;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/provider/ueprovider/LauncherUeContentProvider;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/provider/ueprovider/LauncherUeContentProvider$1;->this$0:Lcom/hihonor/android/launcher/provider/ueprovider/LauncherUeContentProvider;

    iput-object p2, p0, Lcom/hihonor/android/launcher/provider/ueprovider/LauncherUeContentProvider$1;->val$context:Landroid/content/Context;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string/jumbo v0, "notifyUploadUeEvent: upload data fail"

    const-string v1, "LauncherUeContentProvider"

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/provider/ueprovider/LauncherUeContentProvider$1;->val$context:Landroid/content/Context;

    .line 83
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/provider/ueprovider/LauncherUeContentProvider$1;->val$context:Landroid/content/Context;

    .line 84
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->reportDataOfLauncherInfo(Landroid/content/ContentResolver;Landroid/content/Context;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/ueprovider/LauncherUeContentProvider$1;->val$context:Landroid/content/Context;

    .line 85
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->reportWidgetInfo(Landroid/content/ContentResolver;Landroid/content/Context;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 89
    :catch_0
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 87
    :catch_1
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
