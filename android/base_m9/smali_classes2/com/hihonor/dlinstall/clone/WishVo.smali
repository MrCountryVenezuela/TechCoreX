.class public Lcom/hihonor/dlinstall/clone/WishVo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private code:I

.field private wishApkName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/clone/WishVo;->wishApkName:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/dlinstall/clone/WishVo;->code:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dlinstall/clone/WishVo;->code:I

    return p0
.end method

.method public getWishApkName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/clone/WishVo;->wishApkName:Ljava/lang/String;

    return-object p0
.end method

.method public setCode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dlinstall/clone/WishVo;->code:I

    return-void
.end method

.method public setWishApkName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/clone/WishVo;->wishApkName:Ljava/lang/String;

    return-void
.end method
