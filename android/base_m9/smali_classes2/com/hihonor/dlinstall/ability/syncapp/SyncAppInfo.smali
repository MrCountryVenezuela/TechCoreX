.class public Lcom/hihonor/dlinstall/ability/syncapp/SyncAppInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public checkSum:Ljava/lang/String;

.field public installTime:J

.field public packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/dlinstall/ability/syncapp/SyncAppInfo;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/dlinstall/ability/syncapp/SyncAppInfo;->checkSum:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/dlinstall/ability/syncapp/SyncAppInfo;->installTime:J

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/hihonor/dlinstall/ability/syncapp/SyncAppInfo;->packageName:Ljava/lang/String;

    :cond_0
    iput-object p2, p0, Lcom/hihonor/dlinstall/ability/syncapp/SyncAppInfo;->checkSum:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/dlinstall/ability/syncapp/SyncAppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p3, p0, Lcom/hihonor/dlinstall/ability/syncapp/SyncAppInfo;->installTime:J

    return-void
.end method
