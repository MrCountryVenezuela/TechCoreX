.class public abstract Lcom/hihonor/hos/confusion/s1;
.super Lcom/hihonor/hosmananger/aidl/RemoteCallResultCallBack$Stub;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hosmananger/aidl/RemoteCallResultCallBack$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/hihonor/hos/confusion/m;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/hos/confusion/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public final onRemoteCallResult(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    if-eqz p5, :cond_0

    sget-object v0, Lcom/hihonor/hos/utils/ZipUtil;->INSTANCE:Lcom/hihonor/hos/utils/ZipUtil;

    invoke-virtual {v0, p3}, Lcom/hihonor/hos/utils/ZipUtil;->uncompress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    new-instance v0, Lcom/hihonor/hos/confusion/m;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p2, p3, p4, p5}, Lcom/hihonor/hos/confusion/m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/hos/confusion/s1;->a(Ljava/lang/String;Lcom/hihonor/hos/confusion/m;)V

    return-void
.end method
