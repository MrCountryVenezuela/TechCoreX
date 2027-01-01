.class public Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;
.super Ljava/lang/Object;
.source "AppMultiTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppTaskInfo"
.end annotation


# instance fields
.field private mIsSupportMultiTask:Z

.field private mLevel:I

.field private mPkgName:Ljava/lang/String;

.field private mTargetActivity:Ljava/lang/String;

.field private mTaskCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->mPkgName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 619
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->mTargetActivity:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLevel()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->mLevel:I

    return p0
.end method

.method public getTargetActivity()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->mTargetActivity:Ljava/lang/String;

    return-object p0
.end method

.method public getTaskCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->mTaskCount:I

    return p0
.end method

.method public isSupportMultiTask()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->mIsSupportMultiTask:Z

    return p0
.end method

.method public setLevel(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->mLevel:I

    return-void
.end method

.method public setSupportMultTask(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->mIsSupportMultiTask:Z

    return-void
.end method

.method public setTargetActivity(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->mTargetActivity:Ljava/lang/String;

    return-void
.end method

.method public setTaskCount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->mTaskCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 661
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->mPkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":  mIsSupportMultiTask = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->mIsSupportMultiTask:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mTargetActivity = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->mTargetActivity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " taskCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskInfo;->mTaskCount:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
