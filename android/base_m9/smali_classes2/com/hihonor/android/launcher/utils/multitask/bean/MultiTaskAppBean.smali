.class public Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;
.super Ljava/lang/Object;
.source "MultiTaskAppBean.java"


# instance fields
.field public mMultiTaskRecyclerBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;",
            ">;"
        }
    .end annotation
.end field

.field public mPackageName:Ljava/lang/String;

.field public mStartActivity:Ljava/lang/String;

.field public mUserHandle:Lcom/hihonor/android/launcher/compat/UserHandleCompat;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->mPackageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->mUserHandle:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method


# virtual methods
.method public getMultiTaskRecyclerBeans()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->mMultiTaskRecyclerBeans:Ljava/util/List;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getStartActivity()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->mStartActivity:Ljava/lang/String;

    return-object p0
.end method

.method public getUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->mUserHandle:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-object p0
.end method

.method public setMultiTaskRecyclerBeans(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskRecyclerBean;",
            ">;)V"
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->mMultiTaskRecyclerBeans:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public setStartActivity(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/multitask/bean/MultiTaskAppBean;->mStartActivity:Ljava/lang/String;

    return-void
.end method
