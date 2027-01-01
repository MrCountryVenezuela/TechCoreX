.class public Lcom/hihonor/dlinstall/data/Command;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public action:Lcom/hihonor/dlinstall/data/Action;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/dlinstall/data/Action<",
            "TT;>;"
        }
    .end annotation
.end field

.field public command:Ljava/lang/String;

.field public params:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public timeoutMs:J


# direct methods
.method public constructor <init>(Lcom/hihonor/dlinstall/data/Action;Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/dlinstall/data/Action<",
            "TT;>;TT;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/data/Command;->action:Lcom/hihonor/dlinstall/data/Action;

    iput-object p2, p0, Lcom/hihonor/dlinstall/data/Command;->params:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/hihonor/dlinstall/data/Command;->timeoutMs:J

    iput-object p5, p0, Lcom/hihonor/dlinstall/data/Command;->command:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)V"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/data/Command;->params:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/hihonor/dlinstall/data/Command;->timeoutMs:J

    return-void
.end method
