.class public Lcom/hihonor/dlinstall/AppShelfStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public isOnline:Z

.field public isOnlineMaxVersion:Z

.field public packageName:Ljava/lang/String;

.field public supportedCountryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/AppShelfStatus;->packageName:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/hihonor/dlinstall/AppShelfStatus;->isOnline:Z

    iput-boolean p3, p0, Lcom/hihonor/dlinstall/AppShelfStatus;->isOnlineMaxVersion:Z

    iput-object p4, p0, Lcom/hihonor/dlinstall/AppShelfStatus;->supportedCountryList:Ljava/util/List;

    return-void
.end method
