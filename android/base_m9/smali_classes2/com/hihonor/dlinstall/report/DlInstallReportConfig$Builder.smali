.class public Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/dlinstall/report/DlInstallReportConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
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
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->downloadStartReportUrlList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->downloadSuccessReportUrlList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->downloadFailReportUrlList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->installStartReportUrlList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->installSuccessReportUrlList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->installFailReportUrlList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->commonsReportUrlList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->clickReportUrlList:Ljava/util/List;

    return-void
.end method

.method private addReportUrl(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private addReportUrl(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public addClickReportUrl(Ljava/lang/String;)Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->clickReportUrlList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public addClickReportUrl(Ljava/util/List;)Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->clickReportUrlList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public addCommonsReportUrl(Ljava/lang/String;)Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->commonsReportUrlList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public addCommonsReportUrl(Ljava/util/List;)Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->commonsReportUrlList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public addDownloadFailReportUrl(Ljava/lang/String;)Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->downloadFailReportUrlList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public addDownloadFailReportUrl(Ljava/util/List;)Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->downloadFailReportUrlList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public addDownloadStartReportUrl(Ljava/lang/String;)Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->downloadStartReportUrlList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public addDownloadStartReportUrl(Ljava/util/List;)Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->downloadStartReportUrlList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public addDownloadSuccessReportUrl(Ljava/lang/String;)Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->downloadSuccessReportUrlList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public addDownloadSuccessReportUrl(Ljava/util/List;)Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->downloadSuccessReportUrlList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public addInstallFailReportUrl(Ljava/lang/String;)Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->installFailReportUrlList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public addInstallFailReportUrl(Ljava/util/List;)Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->installFailReportUrlList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public addInstallStartReportUrl(Ljava/lang/String;)Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->installStartReportUrlList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public addInstallStartReportUrl(Ljava/util/List;)Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->installStartReportUrlList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public addInstallSuccessReportUrl(Ljava/lang/String;)Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->installSuccessReportUrlList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public addInstallSuccessReportUrl(Ljava/util/List;)Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->installSuccessReportUrlList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->addReportUrl(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public build()Lcom/hihonor/dlinstall/report/DlInstallReportConfig;
    .locals 10

    .line 0
    new-instance v9, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;

    iget-object v1, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->downloadStartReportUrlList:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->downloadSuccessReportUrlList:Ljava/util/List;

    iget-object v3, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->downloadFailReportUrlList:Ljava/util/List;

    iget-object v4, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->installStartReportUrlList:Ljava/util/List;

    iget-object v5, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->installSuccessReportUrlList:Ljava/util/List;

    iget-object v6, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->installFailReportUrlList:Ljava/util/List;

    iget-object v7, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->commonsReportUrlList:Ljava/util/List;

    iget-object v8, p0, Lcom/hihonor/dlinstall/report/DlInstallReportConfig$Builder;->clickReportUrlList:Ljava/util/List;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v9
.end method
