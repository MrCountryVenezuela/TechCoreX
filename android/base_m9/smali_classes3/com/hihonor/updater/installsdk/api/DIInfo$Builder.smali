.class public Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/updater/installsdk/api/DIInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public adID:Ljava/lang/String;

.field public apkIcon:Ljava/lang/String;

.field public apkSize:J

.field public appName:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public downloadUrl:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public hideNotice:Z

.field public officialWebsiteUrl:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public process:Ljava/lang/String;

.field public sdkUser:Ljava/lang/String;

.field public showAgreement:Z

.field public showBannerNotice:Z

.field public sign:Ljava/lang/String;

.field public supportMobileNet:Z

.field public traceID:Ljava/lang/String;

.field public traceUrl:Ljava/lang/String;

.field public traceUrlData:Ljava/lang/String;

.field public versionCode:J

.field public versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->packageName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->apkIcon:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->versionName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->versionCode:J

    return-wide v0
.end method

.method public static synthetic access$1300(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->officialWebsiteUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->extra:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->sdkUser:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->traceID:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->traceUrlData:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->showBannerNotice:Z

    return p0
.end method

.method public static synthetic access$1900(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->hideNotice:Z

    return p0
.end method

.method public static synthetic access$200(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->showAgreement:Z

    return p0
.end method

.method public static synthetic access$300(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->traceUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->adID:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->downloadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->supportMobileNet:Z

    return p0
.end method

.method public static synthetic access$700(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->sign:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->process:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->apkSize:J

    return-wide v0
.end method


# virtual methods
.method public build()Lcom/hihonor/updater/installsdk/api/DIInfo;
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/updater/installsdk/api/DIInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/updater/installsdk/api/DIInfo;-><init>(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;Lcom/hihonor/updater/installsdk/api/DIInfo$1;)V

    return-object v0
.end method

.method public setShowAgreement(Z)Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->showAgreement:Z

    return-object p0
.end method
