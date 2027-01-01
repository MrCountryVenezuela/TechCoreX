.class public Lcom/honor/monitor/a/d$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/honor/monitor/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/honor/monitor/a/d;


# direct methods
.method public constructor <init>(Lcom/honor/monitor/a/d;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/honor/monitor/a/d$b;->a:Lcom/honor/monitor/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/honor/monitor/a/d;Lcom/honor/monitor/a/d$a;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/honor/monitor/a/d$b;-><init>(Lcom/honor/monitor/a/d;)V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 0
    const-string p0, ".log"

    invoke-virtual {p2, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
