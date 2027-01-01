.class public Lcom/hihonor/dlinstall/clone/ApiRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x4ba342b81f781602L


# instance fields
.field public channel:I

.field public context:Landroid/content/Context;

.field public isInstall:Z

.field public maxSize:I

.field public params:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pkgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/dlinstall/ability/syncapp/SyncAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public requestCode:I

.field public subChannel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->context:Landroid/content/Context;

    iput p2, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->requestCode:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->context:Landroid/content/Context;

    iput p2, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->requestCode:I

    iput p3, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->maxSize:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->context:Landroid/content/Context;

    iput p2, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->requestCode:I

    iput-object p3, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->params:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->context:Landroid/content/Context;

    iput p2, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->requestCode:I

    iput-object p3, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->params:Ljava/util/List;

    iput p4, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->channel:I

    iput-object p5, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->subChannel:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->context:Landroid/content/Context;

    iput p2, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->requestCode:I

    iput-object p3, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->params:Ljava/util/List;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->isInstall:Z

    return-void
.end method


# virtual methods
.method public getPkgs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/dlinstall/ability/syncapp/SyncAppInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->pkgs:Ljava/util/List;

    return-object p0
.end method

.method public getRequestCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->requestCode:I

    return p0
.end method

.method public setPkgs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/dlinstall/ability/syncapp/SyncAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->pkgs:Ljava/util/List;

    return-void
.end method

.method public setRequestCode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dlinstall/clone/ApiRequest;->requestCode:I

    return-void
.end method
