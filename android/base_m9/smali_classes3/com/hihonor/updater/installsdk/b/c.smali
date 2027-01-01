.class public Lcom/hihonor/updater/installsdk/b/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Lcom/hihonor/updater/installsdk/a/b;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Lcom/hihonor/updater/installsdk/a/b;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/updater/installsdk/b/c;->a:I

    iput-object p2, p0, Lcom/hihonor/updater/installsdk/b/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/hihonor/updater/installsdk/b/c;->c:Lcom/hihonor/updater/installsdk/a/b;

    iput p4, p0, Lcom/hihonor/updater/installsdk/b/c;->d:I

    return-void
.end method


# virtual methods
.method public a()Lcom/hihonor/updater/installsdk/a/b;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/b/c;->c:Lcom/hihonor/updater/installsdk/a/b;

    return-object p0
.end method

.method public b()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/updater/installsdk/b/c;->a:I

    return p0
.end method

.method public c()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/b/c;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public d()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/updater/installsdk/b/c;->d:I

    return p0
.end method
