.class public Lcom/hihonor/updater/installsdk/b$c;
.super Lcom/hihonor/updater/installsdk/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/updater/installsdk/b;->a(Landroid/content/Context;Lcom/hihonor/updater/installsdk/api/DIInfo;ILcom/hihonor/updater/installsdk/api/ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/hihonor/updater/installsdk/api/ResultCallback;

.field public final synthetic e:Lcom/hihonor/updater/installsdk/b;


# direct methods
.method public constructor <init>(Lcom/hihonor/updater/installsdk/b;Lcom/hihonor/updater/installsdk/api/ResultCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/updater/installsdk/b$c;->e:Lcom/hihonor/updater/installsdk/b;

    iput-object p2, p0, Lcom/hihonor/updater/installsdk/b$c;->d:Lcom/hihonor/updater/installsdk/api/ResultCallback;

    invoke-direct {p0}, Lcom/hihonor/updater/installsdk/e;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/b$c;->d:Lcom/hihonor/updater/installsdk/api/ResultCallback;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/b$c;->e:Lcom/hihonor/updater/installsdk/b;

    invoke-static {p0, p2}, Lcom/hihonor/updater/installsdk/b;->a(Lcom/hihonor/updater/installsdk/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v0, p1, p2}, Lcom/hihonor/updater/installsdk/b;->a(Lcom/hihonor/updater/installsdk/b;Lcom/hihonor/updater/installsdk/api/ResultCallback;ILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/hihonor/updater/installsdk/f;->a()Lcom/hihonor/updater/installsdk/f;

    move-result-object p0

    sget-wide p1, Lcom/hihonor/updater/installsdk/f;->t:J

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/updater/installsdk/f;->a(J)V

    return-void
.end method
