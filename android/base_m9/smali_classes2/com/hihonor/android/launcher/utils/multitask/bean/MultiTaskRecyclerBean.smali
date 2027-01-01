.class public Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;
.super Ljava/lang/Object;
.source "MultiTaskRecyclerBean.java"


# instance fields
.field public mTaskId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;->mTaskId:I

    return-void
.end method


# virtual methods
.method public getTaskId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;->mTaskId:I

    return p0
.end method
