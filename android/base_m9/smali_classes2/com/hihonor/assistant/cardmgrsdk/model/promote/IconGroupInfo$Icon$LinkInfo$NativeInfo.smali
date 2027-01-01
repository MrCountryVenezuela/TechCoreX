.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;
.super Ljava/lang/Object;
.source "IconGroupInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NativeInfo"
.end annotation


# instance fields
.field private appName:Ljava/lang/String;

.field private deepLink:Ljava/lang/String;

.field private minAndroidApiLevel:I

.field private minVersionCode:I

.field private pkgName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public getDeepLink()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;->deepLink:Ljava/lang/String;

    return-object p0
.end method

.method public getMinAndroidApiLevel()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;->minAndroidApiLevel:I

    return p0
.end method

.method public getMinVersionCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;->minVersionCode:I

    return p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;->appName:Ljava/lang/String;

    return-void
.end method

.method public setDeepLink(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;->deepLink:Ljava/lang/String;

    return-void
.end method

.method public setMinAndroidApiLevel(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;->minAndroidApiLevel:I

    return-void
.end method

.method public setMinVersionCode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;->minVersionCode:I

    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;->pkgName:Ljava/lang/String;

    return-void
.end method
