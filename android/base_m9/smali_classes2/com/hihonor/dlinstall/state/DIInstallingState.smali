.class public Lcom/hihonor/dlinstall/state/DIInstallingState;
.super Lcom/hihonor/dlinstall/state/DIState;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final pkgName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/dlinstall/state/DIState;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/state/DIInstallingState;->pkgName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPkgName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/state/DIInstallingState;->pkgName:Ljava/lang/String;

    return-object p0
.end method
