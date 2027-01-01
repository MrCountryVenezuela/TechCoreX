.class public Lcom/hihonor/android/launcher/quickstep/TaskInfo;
.super Ljava/lang/Object;
.source "TaskInfo.java"


# instance fields
.field public mPackageName:Ljava/lang/String;

.field public mUserId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TaskInfo;->mPackageName:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/TaskInfo;->mUserId:I

    return-void
.end method


# virtual methods
.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TaskInfo;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getUserId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/TaskInfo;->mUserId:I

    return p0
.end method
