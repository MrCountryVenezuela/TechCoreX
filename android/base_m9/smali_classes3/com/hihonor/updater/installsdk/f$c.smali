.class public Lcom/hihonor/updater/installsdk/f$c;
.super Lcom/hihonor/updater/installsdk/a/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/updater/installsdk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic f:Lcom/hihonor/updater/installsdk/f;


# direct methods
.method public constructor <init>(Lcom/hihonor/updater/installsdk/f;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/updater/installsdk/f$c;->f:Lcom/hihonor/updater/installsdk/f;

    invoke-direct {p0}, Lcom/hihonor/updater/installsdk/a/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const/16 p1, 0x1777

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f$c;->f:Lcom/hihonor/updater/installsdk/f;

    invoke-static {p0, p3}, Lcom/hihonor/updater/installsdk/f;->a(Lcom/hihonor/updater/installsdk/f;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x177a

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f$c;->f:Lcom/hihonor/updater/installsdk/f;

    invoke-static {p0, p3}, Lcom/hihonor/updater/installsdk/f;->b(Lcom/hihonor/updater/installsdk/f;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Lcom/hihonor/updater/installsdk/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/hihonor/updater/installsdk/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method
