.class public final enum Lcom/hihonor/appmarket/topapps/download/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/appmarket/topapps/download/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/appmarket/topapps/download/c;

.field public static final enum Canceled:Lcom/hihonor/appmarket/topapps/download/c;

.field public static final enum DownloadFailed:Lcom/hihonor/appmarket/topapps/download/c;

.field public static final enum Downloaded:Lcom/hihonor/appmarket/topapps/download/c;

.field public static final enum Downloading:Lcom/hihonor/appmarket/topapps/download/c;

.field public static final enum InstallFailed:Lcom/hihonor/appmarket/topapps/download/c;

.field public static final enum Installed:Lcom/hihonor/appmarket/topapps/download/c;

.field public static final enum Installing:Lcom/hihonor/appmarket/topapps/download/c;

.field public static final enum Paused:Lcom/hihonor/appmarket/topapps/download/c;

.field public static final enum UninstallFailed:Lcom/hihonor/appmarket/topapps/download/c;

.field public static final enum Uninstalling:Lcom/hihonor/appmarket/topapps/download/c;

.field public static final enum Unknown:Lcom/hihonor/appmarket/topapps/download/c;

.field public static final enum Wait:Lcom/hihonor/appmarket/topapps/download/c;


# instance fields
.field public final state:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 0
    new-instance v0, Lcom/hihonor/appmarket/topapps/download/c;

    const/16 v1, -0x64

    const-string v2, "Unknown"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/hihonor/appmarket/topapps/download/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hihonor/appmarket/topapps/download/c;->Unknown:Lcom/hihonor/appmarket/topapps/download/c;

    new-instance v1, Lcom/hihonor/appmarket/topapps/download/c;

    const-string v2, "Wait"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/hihonor/appmarket/topapps/download/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/hihonor/appmarket/topapps/download/c;->Wait:Lcom/hihonor/appmarket/topapps/download/c;

    new-instance v2, Lcom/hihonor/appmarket/topapps/download/c;

    const-string v3, "Downloading"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v5}, Lcom/hihonor/appmarket/topapps/download/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/hihonor/appmarket/topapps/download/c;->Downloading:Lcom/hihonor/appmarket/topapps/download/c;

    new-instance v3, Lcom/hihonor/appmarket/topapps/download/c;

    const-string v5, "DownloadFailed"

    const/4 v6, 0x3

    const/4 v7, 0x5

    invoke-direct {v3, v5, v6, v7}, Lcom/hihonor/appmarket/topapps/download/c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/hihonor/appmarket/topapps/download/c;->DownloadFailed:Lcom/hihonor/appmarket/topapps/download/c;

    new-instance v5, Lcom/hihonor/appmarket/topapps/download/c;

    const-string v8, "Downloaded"

    const/4 v9, 0x4

    invoke-direct {v5, v8, v9, v9}, Lcom/hihonor/appmarket/topapps/download/c;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/hihonor/appmarket/topapps/download/c;->Downloaded:Lcom/hihonor/appmarket/topapps/download/c;

    new-instance v8, Lcom/hihonor/appmarket/topapps/download/c;

    const-string v9, "Paused"

    const/4 v10, 0x6

    invoke-direct {v8, v9, v7, v10}, Lcom/hihonor/appmarket/topapps/download/c;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/hihonor/appmarket/topapps/download/c;->Paused:Lcom/hihonor/appmarket/topapps/download/c;

    new-instance v7, Lcom/hihonor/appmarket/topapps/download/c;

    const-string v9, "Installing"

    invoke-direct {v7, v9, v10, v4}, Lcom/hihonor/appmarket/topapps/download/c;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/hihonor/appmarket/topapps/download/c;->Installing:Lcom/hihonor/appmarket/topapps/download/c;

    new-instance v9, Lcom/hihonor/appmarket/topapps/download/c;

    const-string v4, "Installed"

    const/4 v10, 0x7

    invoke-direct {v9, v4, v10, v10}, Lcom/hihonor/appmarket/topapps/download/c;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/hihonor/appmarket/topapps/download/c;->Installed:Lcom/hihonor/appmarket/topapps/download/c;

    new-instance v10, Lcom/hihonor/appmarket/topapps/download/c;

    const-string v4, "InstallFailed"

    const/16 v11, 0x8

    invoke-direct {v10, v4, v11, v11}, Lcom/hihonor/appmarket/topapps/download/c;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/hihonor/appmarket/topapps/download/c;->InstallFailed:Lcom/hihonor/appmarket/topapps/download/c;

    new-instance v11, Lcom/hihonor/appmarket/topapps/download/c;

    const-string v4, "Canceled"

    const/16 v12, 0x9

    invoke-direct {v11, v4, v12, v6}, Lcom/hihonor/appmarket/topapps/download/c;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/hihonor/appmarket/topapps/download/c;->Canceled:Lcom/hihonor/appmarket/topapps/download/c;

    new-instance v12, Lcom/hihonor/appmarket/topapps/download/c;

    const-string v4, "Uninstalling"

    const/16 v6, 0xa

    invoke-direct {v12, v4, v6, v6}, Lcom/hihonor/appmarket/topapps/download/c;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/hihonor/appmarket/topapps/download/c;->Uninstalling:Lcom/hihonor/appmarket/topapps/download/c;

    new-instance v13, Lcom/hihonor/appmarket/topapps/download/c;

    const-string v4, "UninstallFailed"

    const/16 v6, 0xb

    invoke-direct {v13, v4, v6, v6}, Lcom/hihonor/appmarket/topapps/download/c;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/hihonor/appmarket/topapps/download/c;->UninstallFailed:Lcom/hihonor/appmarket/topapps/download/c;

    move-object v4, v5

    move-object v5, v8

    move-object v6, v7

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    filled-new-array/range {v0 .. v11}, [Lcom/hihonor/appmarket/topapps/download/c;

    move-result-object v0

    sput-object v0, Lcom/hihonor/appmarket/topapps/download/c;->$VALUES:[Lcom/hihonor/appmarket/topapps/download/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/hihonor/appmarket/topapps/download/c;->state:I

    return-void
.end method

.method public static find(I)Lcom/hihonor/appmarket/topapps/download/c;
    .locals 4

    .line 0
    invoke-static {}, Lcom/hihonor/appmarket/topapps/download/c;->values()[Lcom/hihonor/appmarket/topapps/download/c;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xc

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget v3, v2, Lcom/hihonor/appmarket/topapps/download/c;->state:I

    if-ne v3, p0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "find: unknown state, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DownloadState"

    invoke-static {v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/hihonor/appmarket/topapps/download/c;->Unknown:Lcom/hihonor/appmarket/topapps/download/c;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/appmarket/topapps/download/c;
    .locals 1

    .line 0
    const-class v0, Lcom/hihonor/appmarket/topapps/download/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/appmarket/topapps/download/c;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/appmarket/topapps/download/c;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/appmarket/topapps/download/c;->$VALUES:[Lcom/hihonor/appmarket/topapps/download/c;

    invoke-virtual {v0}, [Lcom/hihonor/appmarket/topapps/download/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/appmarket/topapps/download/c;

    return-object v0
.end method
