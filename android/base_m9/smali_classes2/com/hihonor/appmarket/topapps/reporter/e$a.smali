.class public final enum Lcom/hihonor/appmarket/topapps/reporter/e$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/appmarket/topapps/reporter/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/appmarket/topapps/reporter/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/appmarket/topapps/reporter/e$a;

.field public static final enum DataTruncation:Lcom/hihonor/appmarket/topapps/reporter/e$a;

.field public static final enum FolderClosed:Lcom/hihonor/appmarket/topapps/reporter/e$a;


# instance fields
.field private final code:I

.field private final message:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v0, Lcom/hihonor/appmarket/topapps/reporter/e$a;

    const/16 v1, 0x7d0

    const-string v2, "folder closed"

    const-string v3, "FolderClosed"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/appmarket/topapps/reporter/e$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/appmarket/topapps/reporter/e$a;->FolderClosed:Lcom/hihonor/appmarket/topapps/reporter/e$a;

    new-instance v1, Lcom/hihonor/appmarket/topapps/reporter/e$a;

    const/16 v2, 0x2714

    const-string v3, "data truncation"

    const-string v4, "DataTruncation"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/hihonor/appmarket/topapps/reporter/e$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/hihonor/appmarket/topapps/reporter/e$a;->DataTruncation:Lcom/hihonor/appmarket/topapps/reporter/e$a;

    filled-new-array {v0, v1}, [Lcom/hihonor/appmarket/topapps/reporter/e$a;

    move-result-object v0

    sput-object v0, Lcom/hihonor/appmarket/topapps/reporter/e$a;->$VALUES:[Lcom/hihonor/appmarket/topapps/reporter/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/hihonor/appmarket/topapps/reporter/e$a;->code:I

    iput-object p4, p0, Lcom/hihonor/appmarket/topapps/reporter/e$a;->message:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/appmarket/topapps/reporter/e$a;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/reporter/e$a;->code:I

    return p0
.end method

.method public static synthetic access$100(Lcom/hihonor/appmarket/topapps/reporter/e$a;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/reporter/e$a;->message:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/appmarket/topapps/reporter/e$a;
    .locals 1

    .line 0
    const-class v0, Lcom/hihonor/appmarket/topapps/reporter/e$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/appmarket/topapps/reporter/e$a;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/appmarket/topapps/reporter/e$a;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/appmarket/topapps/reporter/e$a;->$VALUES:[Lcom/hihonor/appmarket/topapps/reporter/e$a;

    invoke-virtual {v0}, [Lcom/hihonor/appmarket/topapps/reporter/e$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/appmarket/topapps/reporter/e$a;

    return-object v0
.end method
