.class public Lcom/hihonor/dlinstall/report/DlInstallReportConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    }
.end annotation


# instance fields
.field private final clickReportUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final commonsReportUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadFailReportUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadStartReportUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadSuccessReportUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final installFailReportUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final installStartReportUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final installSuccessReportUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->downloadStartReportUrlList:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->downloadSuccessReportUrlList:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->downloadFailReportUrlList:Ljava/util/List;

    iput-object p4, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->installStartReportUrlList:Ljava/util/List;

    iput-object p5, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->installSuccessReportUrlList:Ljava/util/List;

    iput-object p6, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->installFailReportUrlList:Ljava/util/List;

    iput-object p7, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->commonsReportUrlList:Ljava/util/List;

    iput-object p8, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->clickReportUrlList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getClickReportUrlList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->clickReportUrlList:Ljava/util/List;

    return-object p0
.end method

.method public getCommonsReportUrlList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->commonsReportUrlList:Ljava/util/List;

    return-object p0
.end method

.method public getDownloadFailReportUrlList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->downloadFailReportUrlList:Ljava/util/List;

    return-object p0
.end method

.method public getDownloadStartReportUrlList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->downloadStartReportUrlList:Ljava/util/List;

    return-object p0
.end method

.method public getDownloadSuccessReportUrlList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->downloadSuccessReportUrlList:Ljava/util/List;

    return-object p0
.end method

.method public getInstallFailReportUrlList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->installFailReportUrlList:Ljava/util/List;

    return-object p0
.end method

.method public getInstallStartReportUrlList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->installStartReportUrlList:Ljava/util/List;

    return-object p0
.end method

.method public getInstallSuccessReportUrlList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->installSuccessReportUrlList:Ljava/util/List;

    return-object p0
.end method
