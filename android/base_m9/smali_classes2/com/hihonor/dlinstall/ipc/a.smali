.class public Lcom/hihonor/dlinstall/ipc/a;
.super Lcom/hihonor/dlinstall/ipc/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/dlinstall/ipc/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/hihonor/dlinstall/ipc/b;

.field public final b:Lcom/hihonor/dlinstall/ipc/c;


# direct methods
.method public constructor <init>(Lcom/hihonor/dlinstall/ipc/c;Lcom/hihonor/dlinstall/ipc/b;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/dlinstall/ipc/d$a;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/ipc/a;->b:Lcom/hihonor/dlinstall/ipc/c;

    iput-object p2, p0, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hihonor/dlinstall/ipc/a$a;
    .locals 1

    .line 0
    const-string p0, "key_service_version"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    const-string p0, "key_channel"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    const-string v0, "key_package_name"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getBaseInfo: pkgName is null, from is "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BnDlInstallListener"

    invoke-static {p1, p0}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lcom/hihonor/dlinstall/ipc/a$a;

    invoke-direct {p1, p0, p2}, Lcom/hihonor/dlinstall/ipc/a$a;-><init>(ILjava/lang/String;)V

    return-object p1
.end method
