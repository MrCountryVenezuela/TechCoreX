.class public Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;
.super Ljava/lang/Object;
.source "IAwareAppSdk.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;
    }
.end annotation


# instance fields
.field public mAppCbk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;

.field public mAwareAppSdkAdapter:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;

.field public mPhoneInfo:Ljava/lang/String;

.field public mRegisterStatus:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->mRegisterStatus:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->mPhoneInfo:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->mAwareAppSdkAdapter:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    .line 27
    new-instance v0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$1;

    invoke-direct {v0, p0}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$1;-><init>(Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;)V

    iput-object v0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->mAppCbk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;)Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->mPhoneInfo:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->mPhoneInfo:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public final addTidsToAppInfoJson([JLjava/lang/StringBuilder;)V
    .locals 3

    .line 129
    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    .line 131
    aget-wide v1, p1, v0

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, p0, -0x1

    if-ne v0, v2, :cond_0

    .line 133
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 135
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "]"

    .line 138
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public addVipThreads([J)V
    .locals 3

    if-eqz p1, :cond_2

    .line 110
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\"IFID\":1001,\"vipThreads\":["

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->addTidsToAppInfoJson([JLjava/lang/StringBuilder;)V

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add vipThreads, json: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "IAwareAppSdk"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 v2, 0x100

    if-le p1, v2, :cond_1

    const-string p0, "add vipThreads, data size is too big"

    .line 119
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->mAwareAppSdkAdapter:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    if-eqz p0, :cond_2

    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->reportVip(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public cancelVipThreads([J)V
    .locals 3

    if-eqz p1, :cond_2

    .line 147
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\"IFID\":1002,\"vipThreads\":["

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->addTidsToAppInfoJson([JLjava/lang/StringBuilder;)V

    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancel vipThreads, json: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "IAwareAppSdk"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 v2, 0x100

    if-le p1, v2, :cond_1

    const-string p0, "cancel vipThreads, data size is too big"

    .line 156
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->mAwareAppSdkAdapter:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    if-eqz p0, :cond_2

    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->reportVip(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public registerApp(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->mAppCbk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;

    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->registerApp(Ljava/lang/String;Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;)Z

    move-result p0

    return p0
.end method

.method public final registerApp(Ljava/lang/String;Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "IAwareAppSdk"

    if-eqz p1, :cond_3

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "registerApp, appCallback is null"

    .line 48
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->mAwareAppSdkAdapter:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    if-nez v0, :cond_2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerApp, packageName: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    new-instance v0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    invoke-direct {v0}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;-><init>()V

    iput-object v0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->mAwareAppSdkAdapter:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    .line 55
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->registerAppCallback(Ljava/lang/String;Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->mRegisterStatus:Z

    :cond_2
    iget-boolean p0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->mRegisterStatus:Z

    return p0

    :cond_3
    :goto_0
    const-string p0, "registerApp, packageName is invalid"

    .line 44
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method
