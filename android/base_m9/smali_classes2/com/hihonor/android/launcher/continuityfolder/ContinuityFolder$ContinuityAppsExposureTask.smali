.class public Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$ContinuityAppsExposureTask;
.super Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;
.source "ContinuityFolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ContinuityAppsExposureTask"
.end annotation


# instance fields
.field public pageIndex:I

.field public stoppedTime:J

.field public final synthetic this$0:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;Landroid/content/Context;Ljava/lang/String;JI)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$ContinuityAppsExposureTask;->this$0:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;

    .line 738
    invoke-direct {p0}, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;->mCat:Ljava/lang/String;

    iput-wide p4, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$ContinuityAppsExposureTask;->stoppedTime:J

    iput p6, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$ContinuityAppsExposureTask;->pageIndex:I

    return-void
.end method


# virtual methods
.method public getExposeData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$ContinuityAppsExposureTask;->this$0:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;

    .line 747
    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->access$000(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;)Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$ContinuityAppsExposureTask;->this$0:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;

    .line 748
    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->access$100(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;)Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace;

    iget p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$ContinuityAppsExposureTask;->pageIndex:I

    .line 749
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace;->getAppDisplayMessage(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getStoppedTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$ContinuityAppsExposureTask;->stoppedTime:J

    return-wide v0
.end method
